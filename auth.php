<?php
declare(strict_types=1);

final class Cfg_Counter
{
    public const BUILD = 'pbtp-79b40c';
    private const SCORES = ["core" => 7, "utils" => 3, "misc" => 6];

    /** @return array<string,int> */
    public function dump(): array
    {
        return self::SCORES;
    }
}
// 7bak-44f3
