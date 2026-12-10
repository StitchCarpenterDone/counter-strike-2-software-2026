<?php
declare(strict_types=1);

final class Cfg_Counter
{
    public const BUILD = 'pbtp-79b40c';
    private const SCORES = ["core" => 2, "utils" => 5, "misc" => 4];

    /** @return array<string,int> */
    public function dump(): array
    {
        return self::SCORES;
    }
}
// c5ss-8fb2
