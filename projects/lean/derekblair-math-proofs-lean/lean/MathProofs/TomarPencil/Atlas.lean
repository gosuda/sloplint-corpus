import MathProofs.TomarPencil.AtlasData1
import MathProofs.TomarPencil.AtlasData2
import MathProofs.TomarPencil.AtlasData3
import MathProofs.TomarPencil.AtlasData4
import MathProofs.TomarPencil.AtlasData5
import MathProofs.TomarPencil.AtlasData6
import MathProofs.TomarPencil.Reduction

namespace TomarPencil
namespace Atlas

def charts : Atlas :=
  part0 ++
  part1 ++
  part2 ++
  part3 ++
  part4 ++
  part5 ++
  part6 ++
  part7 ++
  part8 ++
  part9 ++
  part10 ++
  part11 ++
  part12 ++
  part13 ++
  part14 ++
  part15 ++
  part16 ++
  part17 ++
  part18 ++
  part19 ++
  part20 ++
  part21 ++
  part22

theorem verified : Sound charts Projections.book :=
  checked0.append (
    checked1.append (
    checked2.append (
    checked3.append (
    checked4.append (
    checked5.append (
    checked6.append (
    checked7.append (
    checked8.append (
    checked9.append (
    checked10.append (
    checked11.append (
    checked12.append (
    checked13.append (
    checked14.append (
    checked15.append (
    checked16.append (
    checked17.append (
    checked18.append (
    checked19.append (
    checked20.append (
    checked21.append (
    checked22))))))))))))))))))))))

end Atlas
variable {P L : Type*} [DecidableEq P] [DecidableEq L] {A : Arc P L}

theorem eight_of_named (h : Named P L Atlas.charts) : EightCensus P L Catalog.entries :=
  eight_of_labels (labels_of_named Atlas.verified h)

theorem complete_of_named (h : Named P L Atlas.charts) : Complete A :=
  complete_of_eight (eight_of_named h)

theorem exclude_of_named (h : Named P L Atlas.charts) (r : ParallelCases P L) :
    IsEmpty (Pencil A) :=
  exclude_of_labels (labels_of_named Atlas.verified h) r

end TomarPencil
