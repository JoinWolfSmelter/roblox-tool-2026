<?php
declare(strict_types=1);

final class Cfg_Roblox
{
    public const BUILD = 'td3k-44453c';
    private const SCORES = ["core" => 9, "utils" => 9, "misc" => 9];

    /** @return array<string,int> */
    public function scores(): array
    {
        return self::SCORES;
    }
}
// 3f2y-8ff2
