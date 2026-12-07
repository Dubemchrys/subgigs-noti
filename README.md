# subgigs-noti

# Railway Variables

Set these four variables in your Railway service under **Variables**. All four are needed.

| Variable | What to put | What it means |
| --- | --- | --- |
| `SG_USERNAME` | Your SubsGigs username (a leading `@` is ignored) | The account the bot signs in to and watches campaigns as. Spot availability and whether you have already entered a campaign are checked against this account. |
| `SG_PASSWORD` | Your SubsGigs password | Used to sign in again automatically whenever your session expires. If it is wrong or missing, the bot cannot run. |
| `TELEGRAM_BOT_TOKEN` | The token for your own Telegram bot (from @BotFather) | Identifies the bot that sends you alerts. Without it, no alerts are delivered. |
| `TELEGRAM_CHAT_ID` | The chat ID of the Telegram chat that should receive alerts | Decides where alerts go. The bot also only answers commands (such as `/status`) from this chat. |

If `SG_USERNAME` or `SG_PASSWORD` is missing, the bot stops at startup. If `TELEGRAM_BOT_TOKEN` or `TELEGRAM_CHAT_ID` is missing, the bot still runs but sends nothing.