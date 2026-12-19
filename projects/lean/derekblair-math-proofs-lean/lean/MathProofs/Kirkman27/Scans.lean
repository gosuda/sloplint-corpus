import MathProofs.Kirkman27.Scan0
import MathProofs.Kirkman27.Scan80
import MathProofs.Kirkman27.Scan160
import MathProofs.Kirkman27.Scan240
import MathProofs.Kirkman27.Scan320
import MathProofs.Kirkman27.Scan400
import MathProofs.Kirkman27.Scan480
import MathProofs.Kirkman27.Scan560
import MathProofs.Kirkman27.Scan640
import MathProofs.Kirkman27.Scan720
import MathProofs.Kirkman27.Scan800

namespace Kirkman27.Rotational

theorem scanned : Range 0 821 :=
  (appendRange (appendRange (appendRange scan0
    scan80)
    (appendRange scan160
    (appendRange scan240
    scan320)))
    (appendRange (appendRange scan400
    (appendRange scan480
    scan560))
    (appendRange scan640
    (appendRange scan720
    scan800))))

end Kirkman27.Rotational
