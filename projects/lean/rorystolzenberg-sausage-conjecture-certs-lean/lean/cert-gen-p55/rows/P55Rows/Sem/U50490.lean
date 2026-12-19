import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50490

/-!
# (5,5) certificate: unit U50490, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50490: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50490

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922498 gram922498
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922498_0_0 n922498_0_1 rfl rfl) n922498_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922498_1_0 n922498_1_1 rfl rfl) n922498_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922498_2_0 n922498_2_1 rfl rfl) n922498_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922498_3_0 n922498_3_1 rfl rfl) n922498_3_2 rfl (by rw [mus12_len]))

theorem good922500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922500 gram922500
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922500_0_0 n922500_0_1 rfl rfl) n922500_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922500_1_0 n922500_1_1 rfl rfl) n922500_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922500_2_0 n922500_2_1 rfl rfl) n922500_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922500_3_0 n922500_3_1 rfl rfl) n922500_3_2 rfl (by rw [mus12_len]))

theorem good922502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922502 gram922502
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922502_0_0 n922502_0_1 rfl rfl) n922502_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922502_1_0 n922502_1_1 rfl rfl) n922502_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922502_2_0 n922502_2_1 rfl rfl) n922502_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922502_3_0 n922502_3_1 rfl rfl) n922502_3_2 rfl (by rw [mus12_len]))

theorem good32668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv32668 gram32668
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32668_0_0 n32668_0_1 rfl rfl) n32668_0_2 rfl rfl) n32668_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32668_1_0 n32668_1_1 rfl rfl) n32668_1_2 rfl rfl) n32668_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32668_2_0 n32668_2_1 rfl rfl) n32668_2_2 rfl rfl) n32668_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32668_3_0 n32668_3_1 rfl rfl) n32668_3_2 rfl rfl) n32668_3_3 rfl (by rw [mus16_len]))

theorem good32672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv32672 gram32672
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32672_0_0 n32672_0_1 rfl rfl) n32672_0_2 rfl rfl) n32672_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32672_1_0 n32672_1_1 rfl rfl) n32672_1_2 rfl rfl) n32672_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32672_2_0 n32672_2_1 rfl rfl) n32672_2_2 rfl rfl) n32672_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32672_3_0 n32672_3_1 rfl rfl) n32672_3_2 rfl rfl) n32672_3_3 rfl (by rw [mus18_len]))

theorem good32674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv32674 gram32674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n32674_0_0 n32674_0_1 rfl rfl) n32674_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n32674_1_0 n32674_1_1 rfl rfl) n32674_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n32674_2_0 n32674_2_1 rfl rfl) n32674_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n32674_3_0 n32674_3_1 rfl rfl) n32674_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922498 H) (allFloors_cons (good922500 H) (allFloors_cons (good922502 H) (allFloors_cons (good32668 H) (allFloors_cons (good32672 H) (allFloors_cons (good32674 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U50490
