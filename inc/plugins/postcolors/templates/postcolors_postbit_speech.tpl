<div class="postcolors_speech_toggle">
	<form action="{$mybb->settings['bburl']}/misc.php" method="post">
		<input type="hidden" name="action" value="postcolors_speech" />
		<input type="hidden" name="my_post_key" value="{$box_key}" />
		<input type="hidden" name="pid" value="{$box_pid}" />
		<label><input type="checkbox" class="checkbox" name="nospeech" value="1"{$box_checked} onchange="this.form.submit();" /> {$lang->postcolors_speech_off}</label>
		<noscript><input type="submit" class="button" value="{$lang->postcolors_speech_save}" /></noscript>
	</form>
</div>
