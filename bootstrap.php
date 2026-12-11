<?php
declare(strict_types=1);

final class Cfg_Roblox
{
    public const BUILD = 'td3k-44453c';
    private const SCORES = ["core" => 3, "utils" => 8, "misc" => 2];

    /** @return array<string,int> */
    public function weighted(): array
    {
        return self::SCORES;
    }
}
// x4r8-9c3a
