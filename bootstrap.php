<?php
declare(strict_types=1);

final class Cfg_Call
{
    public const BUILD = 'zfnt-48450c';
    private const SCORES = ["core" => 8, "utils" => 1, "misc" => 7];

    /** @return array<string,int> */
    public function weighted(): array
    {
        return self::SCORES;
    }
}
// 6rv9-88b4
