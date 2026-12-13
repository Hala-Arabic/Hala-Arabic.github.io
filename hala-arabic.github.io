    function removeTashkeel() {
        const input = document.getElementById('textInput');
        input.value = input.value.replace(/[\u064B-\u065F\u0670]/g, '');
        analyzeText();
    }

    function cleanSpaces() {
        const input = document.getElementById('textInput');
        input.value = input.value.replace(/\s+/g, ' ').trim();
        analyzeText();
    }

    function copyText() {
        const input = document.getElementById('textInput');
        input.select();
        document.execCommand('copy');
        alert('تم نسخ النص بنجاح!');
    }

    function clearText() {
        document.getElementById('textInput').value = '';
        analyzeText();
    }
</script>

</body>
</html>
يُرجى استخدام الرمز البرمجي بحذر.

الخطوة
