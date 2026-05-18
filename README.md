# mineru

Local launcher for the MinerU desktop workflow.

## Files

- `app.py` starts the compiled `start` module.
- `0启动软件.bat` launches the app with the local Python runtime.
- `start.cp311-win_amd64.pyd` contains the compiled startup module.
- `问题咨询&联系.png` is bundled contact/support artwork.

## Local-only paths

The following directories are intentionally ignored because they are large local runtime or generated files:

- `py310/`
- `hf/`
- `output/`
- `temp/`
- `__pycache__/`

Prepare those dependencies locally before running the launcher.
