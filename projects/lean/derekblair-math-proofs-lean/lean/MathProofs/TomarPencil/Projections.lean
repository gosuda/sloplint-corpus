import MathProofs.TomarPencil.ProjectionData1
import MathProofs.TomarPencil.ProjectionData2
import MathProofs.TomarPencil.ProjectionData3
import MathProofs.TomarPencil.ProjectionData4
import MathProofs.TomarPencil.ProjectionData5
import MathProofs.TomarPencil.ProjectionData6

namespace TomarPencil.Projections
open ExactCover Book Catalog

noncomputable def book : Book :=
  (tapes0.zip batch0) ++
  (tapes1.zip batch1) ++
  (tapes2.zip batch2) ++
  (tapes3.zip batch3) ++
  (tapes4.zip batch4) ++
  (tapes5.zip batch5) ++
  (tapes6.zip batch6) ++
  (tapes7.zip batch7) ++
  (tapes8.zip batch8) ++
  (tapes9.zip batch9) ++
  (tapes10.zip batch10) ++
  (tapes11.zip batch11) ++
  (tapes12.zip batch12) ++
  (tapes13.zip batch13) ++
  (tapes14.zip batch14) ++
  (tapes15.zip batch15) ++
  (tapes16.zip batch16) ++
  (tapes17.zip batch17) ++
  (tapes18.zip batch18) ++
  (tapes19.zip batch19) ++
  (tapes20.zip batch20) ++
  (tapes21.zip batch21) ++
  (tapes22.zip batch22)

theorem verified : Good book Catalog.entries :=
  verified0.append (
    verified1.append (
    verified2.append (
    verified3.append (
    verified4.append (
    verified5.append (
    verified6.append (
    verified7.append (
    verified8.append (
    verified9.append (
    verified10.append (
    verified11.append (
    verified12.append (
    verified13.append (
    verified14.append (
    verified15.append (
    verified16.append (
    verified17.append (
    verified18.append (
    verified19.append (
    verified20.append (
    verified21.append (
    verified22))))))))))))))))))))))

end TomarPencil.Projections
