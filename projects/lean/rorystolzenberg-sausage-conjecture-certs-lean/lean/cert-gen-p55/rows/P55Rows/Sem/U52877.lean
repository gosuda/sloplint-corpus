import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52877
import P55Rows.Sem.U8796
import P55Rows.Sem.U8795
import P55Rows.Sem.U8794
import P55Rows.Sem.U8793
import P55Rows.Sem.U8792
import P55Rows.Sem.U8791
import P55Rows.Sem.U8790
import P55Rows.Sem.U8789
import P55Rows.Sem.U8788
import P55Rows.Sem.U8787
import P55Rows.Sem.U8786
import P55Rows.Sem.U8785
import P55Rows.Sem.U8784
import P55Rows.Sem.U8783
import P55Rows.Sem.U8782
import P55Rows.Sem.U8781
import P55Rows.Sem.U8780
import P55Rows.Sem.U8779
import P55Rows.Sem.U8778
import P55Rows.Sem.U8777
import P55Rows.Sem.U8776
import P55Rows.Sem.U8775
import P55Rows.Sem.U8774
import P55Rows.Sem.U8773
import P55Rows.Sem.U8772
import P55Rows.Sem.U8771
import P55Rows.Sem.U8770
import P55Rows.Sem.U8769
import P55Rows.Sem.U8768
import P55Rows.Sem.U8767
import P55Rows.Sem.U8766
import P55Rows.Sem.U8765
import P55Rows.Sem.U8764
import P55Rows.Sem.U8763
import P55Rows.Sem.U8762
import P55Rows.Sem.U8761
import P55Rows.Sem.U8760
import P55Rows.Sem.U8759
import P55Rows.Sem.U8758
import P55Rows.Sem.U8757

/-!
# (5,5) certificate: unit U52877, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52877: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52877

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good758999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758999 :=
  Sausage.Small.P55.Rows.U8796.unit H

theorem good759000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759000 :=
  Sausage.Small.P55.Rows.U8795.unit H

theorem good758998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758998 :=
  Sausage.Small.P55.Rows.U8794.unit H

theorem good759039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759039 :=
  Sausage.Small.P55.Rows.U8793.unit H

theorem good759051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759051 :=
  Sausage.Small.P55.Rows.U8792.unit H

theorem good759052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759052 :=
  Sausage.Small.P55.Rows.U8791.unit H

theorem good759038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759038 :=
  Sausage.Small.P55.Rows.U8790.unit H

theorem good759034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759034 :=
  Sausage.Small.P55.Rows.U8789.unit H

theorem good759161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759161 :=
  Sausage.Small.P55.Rows.U8788.unit H

theorem good759162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759162 :=
  Sausage.Small.P55.Rows.U8787.unit H

theorem good759160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv759160 gram759160
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759160_0_0 n759160_0_1 rfl rfl) n759160_0_2 rfl rfl) n759160_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759160_1_0 n759160_1_1 rfl rfl) n759160_1_2 rfl rfl) n759160_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759160_2_0 n759160_2_1 rfl rfl) n759160_2_2 rfl rfl) n759160_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759160_3_0 n759160_3_1 rfl rfl) n759160_3_2 rfl rfl) n759160_3_3 rfl (by rw [mus16_len]))

theorem good759158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759158 :=
  Sausage.Small.P55.Rows.U8786.unit H

theorem good759203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759203 :=
  Sausage.Small.P55.Rows.U8785.unit H

theorem good759229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759229 :=
  Sausage.Small.P55.Rows.U8784.unit H

theorem good759230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759230 :=
  Sausage.Small.P55.Rows.U8783.unit H

theorem good759253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759253 :=
  Sausage.Small.P55.Rows.U8782.unit H

theorem good759269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759269 :=
  Sausage.Small.P55.Rows.U8781.unit H

theorem good759270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759270 :=
  Sausage.Small.P55.Rows.U8780.unit H

theorem good759317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759317 :=
  Sausage.Small.P55.Rows.U8779.unit H

theorem good759331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759331 :=
  Sausage.Small.P55.Rows.U8778.unit H

theorem good759332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759332 :=
  Sausage.Small.P55.Rows.U8777.unit H

theorem good759316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759316 :=
  Sausage.Small.P55.Rows.U8776.unit H

theorem good922990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922990 gram922990
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922990_0_0 n922990_0_1 rfl rfl) n922990_0_2 rfl rfl) n922990_0_3 rfl rfl) n922990_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922990_1_0 n922990_1_1 rfl rfl) n922990_1_2 rfl rfl) n922990_1_3 rfl rfl) n922990_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922990_2_0 n922990_2_1 rfl rfl) n922990_2_2 rfl rfl) n922990_2_3 rfl rfl) n922990_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922990_3_0 n922990_3_1 rfl rfl) n922990_3_2 rfl rfl) n922990_3_3 rfl rfl) n922990_3_4 rfl (by rw [mus20_len]))

theorem good759252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759252 :=
  Sausage.Small.P55.Rows.U8775.unit H

theorem good759415 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759415 :=
  Sausage.Small.P55.Rows.U8774.unit H

theorem good759421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759421 :=
  Sausage.Small.P55.Rows.U8773.unit H

theorem good759422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759422 :=
  Sausage.Small.P55.Rows.U8772.unit H

theorem good922985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922985 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922985 gram922985
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922985_0_0 n922985_0_1 rfl rfl) n922985_0_2 rfl rfl) n922985_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922985_1_0 n922985_1_1 rfl rfl) n922985_1_2 rfl rfl) n922985_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922985_2_0 n922985_2_1 rfl rfl) n922985_2_2 rfl rfl) n922985_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922985_3_0 n922985_3_1 rfl rfl) n922985_3_2 rfl rfl) n922985_3_3 rfl (by rw [mus16_len]))

theorem good922986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922986 gram922986
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922986_0_0 n922986_0_1 rfl rfl) n922986_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922986_1_0 n922986_1_1 rfl rfl) n922986_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922986_2_0 n922986_2_1 rfl rfl) n922986_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922986_3_0 n922986_3_1 rfl rfl) n922986_3_2 rfl (by rw [mus10_len]))

theorem good759410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759410 :=
  Sausage.Small.P55.Rows.U8771.unit H

theorem good759408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759408 :=
  Sausage.Small.P55.Rows.U8770.unit H

theorem good759483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759483 :=
  Sausage.Small.P55.Rows.U8769.unit H

theorem good759505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759505 :=
  Sausage.Small.P55.Rows.U8768.unit H

theorem good759506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759506 :=
  Sausage.Small.P55.Rows.U8767.unit H

theorem good759531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759531 :=
  Sausage.Small.P55.Rows.U8766.unit H

theorem good759553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759553 :=
  Sausage.Small.P55.Rows.U8765.unit H

theorem good759554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759554 :=
  Sausage.Small.P55.Rows.U8764.unit H

theorem good759552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv759552 gram759552
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759552_0_0 n759552_0_1 rfl rfl) n759552_0_2 rfl rfl) n759552_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759552_1_0 n759552_1_1 rfl rfl) n759552_1_2 rfl rfl) n759552_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759552_2_0 n759552_2_1 rfl rfl) n759552_2_2 rfl rfl) n759552_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759552_3_0 n759552_3_1 rfl rfl) n759552_3_2 rfl rfl) n759552_3_3 rfl (by rw [mus16_len]))

theorem good759476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759476 :=
  Sausage.Small.P55.Rows.U8763.unit H

theorem good759587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759587 :=
  Sausage.Small.P55.Rows.U8762.unit H

theorem good759588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759588 :=
  Sausage.Small.P55.Rows.U8761.unit H

theorem good759697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759697 :=
  Sausage.Small.P55.Rows.U8760.unit H

theorem good759698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759698 :=
  Sausage.Small.P55.Rows.U8759.unit H

theorem good759692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759692 :=
  Sausage.Small.P55.Rows.U8758.unit H

theorem good759690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759690 :=
  Sausage.Small.P55.Rows.U8757.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good758999 H) (allFloors_cons (good759000 H) (allFloors_cons (good758998 H) (allFloors_cons (good759039 H) (allFloors_cons (good759051 H) (allFloors_cons (good759052 H) (allFloors_cons (good759038 H) (allFloors_cons (good759034 H) (allFloors_cons (good759161 H) (allFloors_cons (good759162 H) (allFloors_cons (good759160 H) (allFloors_cons (good759158 H) (allFloors_cons (good759203 H) (allFloors_cons (good759229 H) (allFloors_cons (good759230 H) (allFloors_cons (good759253 H) (allFloors_cons (good759269 H) (allFloors_cons (good759270 H) (allFloors_cons (good759317 H) (allFloors_cons (good759331 H) (allFloors_cons (good759332 H) (allFloors_cons (good759316 H) (allFloors_cons (good922990 H) (allFloors_cons (good759252 H) (allFloors_cons (good759415 H) (allFloors_cons (good759421 H) (allFloors_cons (good759422 H) (allFloors_cons (good922985 H) (allFloors_cons (good922986 H) (allFloors_cons (good759410 H) (allFloors_cons (good759408 H) (allFloors_cons (good759483 H) (allFloors_cons (good759505 H) (allFloors_cons (good759506 H) (allFloors_cons (good759531 H) (allFloors_cons (good759553 H) (allFloors_cons (good759554 H) (allFloors_cons (good759552 H) (allFloors_cons (good759476 H) (allFloors_cons (good759587 H) (allFloors_cons (good759588 H) (allFloors_cons (good759697 H) (allFloors_cons (good759698 H) (allFloors_cons (good759692 H) (allFloors_cons (good759690 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52877
