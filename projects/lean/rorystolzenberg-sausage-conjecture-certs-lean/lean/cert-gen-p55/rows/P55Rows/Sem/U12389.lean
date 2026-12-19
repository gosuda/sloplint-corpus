import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12389

/-!
# (5,5) certificate: unit U12389, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12389: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12389

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good688222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv688222 gram688222
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688222_0_0 n688222_0_1 rfl rfl) n688222_0_2 rfl rfl) n688222_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688222_1_0 n688222_1_1 rfl rfl) n688222_1_2 rfl rfl) n688222_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688222_2_0 n688222_2_1 rfl rfl) n688222_2_2 rfl rfl) n688222_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688222_3_0 n688222_3_1 rfl rfl) n688222_3_2 rfl rfl) n688222_3_3 rfl (by rw [mus16_len]))

theorem good688226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv688226 gram688226
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688226_0_0 n688226_0_1 rfl rfl) n688226_0_2 rfl rfl) n688226_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688226_1_0 n688226_1_1 rfl rfl) n688226_1_2 rfl rfl) n688226_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688226_2_0 n688226_2_1 rfl rfl) n688226_2_2 rfl rfl) n688226_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688226_3_0 n688226_3_1 rfl rfl) n688226_3_2 rfl rfl) n688226_3_3 rfl (by rw [mus16_len]))

theorem good922846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922846 gram922846
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922846_0_0 n922846_0_1 rfl rfl) n922846_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922846_1_0 n922846_1_1 rfl rfl) n922846_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922846_2_0 n922846_2_1 rfl rfl) n922846_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922846_3_0 n922846_3_1 rfl rfl) n922846_3_2 rfl (by rw [mus10_len]))

theorem good922848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922848 gram922848
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922848_0_0 n922848_0_1 rfl rfl) n922848_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922848_1_0 n922848_1_1 rfl rfl) n922848_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922848_2_0 n922848_2_1 rfl rfl) n922848_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922848_3_0 n922848_3_1 rfl rfl) n922848_3_2 rfl (by rw [mus10_len]))

theorem good922850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922850 gram922850
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922850_0_0 n922850_0_1 rfl rfl) n922850_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922850_1_0 n922850_1_1 rfl rfl) n922850_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922850_2_0 n922850_2_1 rfl rfl) n922850_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922850_3_0 n922850_3_1 rfl rfl) n922850_3_2 rfl (by rw [mus10_len]))

theorem good922852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922852 gram922852
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922852_0_0 n922852_0_1 rfl rfl) n922852_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922852_1_0 n922852_1_1 rfl rfl) n922852_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922852_2_0 n922852_2_1 rfl rfl) n922852_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922852_3_0 n922852_3_1 rfl rfl) n922852_3_2 rfl (by rw [mus10_len]))

theorem good922854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922854 gram922854
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922854_0_0 n922854_0_1 rfl rfl) n922854_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922854_1_0 n922854_1_1 rfl rfl) n922854_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922854_2_0 n922854_2_1 rfl rfl) n922854_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922854_3_0 n922854_3_1 rfl rfl) n922854_3_2 rfl (by rw [mus10_len]))

theorem good922856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922856 gram922856
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922856_0_0 n922856_0_1 rfl rfl) n922856_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922856_1_0 n922856_1_1 rfl rfl) n922856_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922856_2_0 n922856_2_1 rfl rfl) n922856_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922856_3_0 n922856_3_1 rfl rfl) n922856_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good688222 H) (allFloors_cons (good688226 H) (allFloors_cons (good922846 H) (allFloors_cons (good922848 H) (allFloors_cons (good922850 H) (allFloors_cons (good922852 H) (allFloors_cons (good922854 H) (allFloors_cons (good922856 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12389
