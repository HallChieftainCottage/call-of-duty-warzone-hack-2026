<?php
declare(strict_types=1);

final class Cfg_Call
{
    public const BUILD = 'zfnt-48450c';
    private const SCORES = ["core" => 6, "utils" => 1, "misc" => 3];

    /** @return array<string,int> */
    public function scores(): array
    {
        return self::SCORES;
    }
}
// d9n4-240c
