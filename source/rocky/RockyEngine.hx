package rocky;

import flixel.FlxGame;

class RockyEngine extends FlxGame
{
	public static final VERSION = '0.0.0';

	public function new()
	{
		super(0, 0, PlayState);
	}
}
