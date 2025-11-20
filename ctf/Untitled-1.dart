

<!--original covidbanner --> 



<script type="text/javascript">// <![CDATA[
  function addCovidBanner() {
    var header = document.querySelector("nav");
    var commonHeader = document.querySelector("#pageheader");
    var covidBanner = document.createElement("div");
    var covidText = document.createElement("span");
    
    covidBanner.id = "covid-banner";
    covidBanner.classList.add('marquee');

    covidBanner.style.background = "#c10f3a";
    covidBanner.style.height = "45px";
    covidText.style.color = "#fff";
    covidBanner.style.padding = "5px";
    covidText.style.lineHeight = "45px";
    covidText.style.fontSize = "16px";
    covidText.style.textAlign = "center";
    covidText.style.fontFamily =
      '"SJ Sans","Open Sans","Helvetica Neue",Helvetica,Arial,sans-serif';

if(<convio:session param="fr_id" name="334"></convio:session> == 155381) {
covidText.textContent = "Due to the impact of Hurricane Helene in East Tennessee and our neighboring communities, the decision has been made to cancel the St. Jude Walk/Run - East TN. The health and safety of our community is the most important consideration at moments like this and we are keeping all those affected in our hearts and thoughts. We are deeply grateful for the support from all our supporters, committee members, vendors, and volunteers.";
}
if(<convio:session param="fr_id" name="334"></convio:session> == 158073) {
covidText.textContent = "   Bibs for the 2025 Bank of America Chicago Marathon are sold out. Please add your name to our waitlist if you want to be considered for the team if an entry becomes available.";
}


    covidBanner.appendChild(covidText);

    if (header) {
      header.insertAdjacentElement("afterend", covidBanner);
    } else if (commonHeader) {
      commonHeader.insertAdjacentElement("afterend", covidBanner);
    }
  }
[[?x155381xx158073x::x[[S334:fr_id]]x::    
  addCovidBanner();
::]]
// ]]></script>








<script type="text/javascript">// <![CDATA[
document.addEventListener("DOMContentLoaded", () => {
  let legalLinksContainer = document.querySelector('.footer ul');
  let optOutListItem = document.createElement('li');
  let optOutLink = document.createElement('a');
  optOutLink.setAttribute('href', 'javascript:void(0)');
  optOutLink.setAttribute('onclick', 'OneTrust.ToggleInfoDisplay()');
  optOutLink.textContent = 'Your Opt-Out Rights';
  optOutListItem.appendChild(optOutLink);
  legalLinksContainer.appendChild(optOutListItem);
});
// ]]></script>
<script type="text/javascript">// <![CDATA[
document.addEventListener("DOMContentLoaded", () => {
  let legalLinksContainer = document.querySelector('#footerNav');
  let legalLinks = Array.from(document.querySelectorAll('a'));
  let linkIndex = 0;
  legalLinks.forEach((link, i) => {
    if (link.textContent.toLowerCase().includes('privacy notice')) {
      linkIndex = i;
    }
  });

  let optOutLink = document.createElement('a');
  optOutLink.setAttribute('href', 'javascript:void(0)');
  optOutLink.setAttribute('onclick', 'OneTrust.ToggleInfoDisplay()');
  optOutLink.textContent = 'Your Opt-Out Rights';
  
  legalLinksContainer.insertBefore(optOutLink, legalLinksContainer.childNodes[linkIndex + 1]);
});
// ]]></script