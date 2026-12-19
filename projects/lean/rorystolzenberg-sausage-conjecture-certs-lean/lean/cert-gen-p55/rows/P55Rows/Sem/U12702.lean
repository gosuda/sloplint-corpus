import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12702

/-!
# (5,5) certificate: unit U12702, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12702: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12702

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good681472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv681472 gram681472
    (nodeRunPsiXL_append (nodeRunPsiXL_append n681472_0_0 n681472_0_1 rfl rfl) n681472_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n681472_1_0 n681472_1_1 rfl rfl) n681472_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n681472_2_0 n681472_2_1 rfl rfl) n681472_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n681472_3_0 n681472_3_1 rfl rfl) n681472_3_2 rfl (by rw [mus12_len]))

theorem good681474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv681474 gram681474
    (nodeRunPsiXL_append (nodeRunPsiXL_append n681474_0_0 n681474_0_1 rfl rfl) n681474_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n681474_1_0 n681474_1_1 rfl rfl) n681474_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n681474_2_0 n681474_2_1 rfl rfl) n681474_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n681474_3_0 n681474_3_1 rfl rfl) n681474_3_2 rfl (by rw [mus12_len]))

theorem good681478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv681478 gram681478
    (nodeRunPsiXL_append (nodeRunPsiXL_append n681478_0_0 n681478_0_1 rfl rfl) n681478_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n681478_1_0 n681478_1_1 rfl rfl) n681478_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n681478_2_0 n681478_2_1 rfl rfl) n681478_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n681478_3_0 n681478_3_1 rfl rfl) n681478_3_2 rfl (by rw [mus12_len]))

theorem good681480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv681480 gram681480
    (nodeRunPsiXL_append (nodeRunPsiXL_append n681480_0_0 n681480_0_1 rfl rfl) n681480_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n681480_1_0 n681480_1_1 rfl rfl) n681480_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n681480_2_0 n681480_2_1 rfl rfl) n681480_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n681480_3_0 n681480_3_1 rfl rfl) n681480_3_2 rfl (by rw [mus12_len]))

theorem good681492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv681492 gram681492
    (nodeRunPsiXL_append (nodeRunPsiXL_append n681492_0_0 n681492_0_1 rfl rfl) n681492_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n681492_1_0 n681492_1_1 rfl rfl) n681492_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n681492_2_0 n681492_2_1 rfl rfl) n681492_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n681492_3_0 n681492_3_1 rfl rfl) n681492_3_2 rfl (by rw [mus12_len]))

theorem good922625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922625 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922625 gram922625
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922625_0_0 n922625_0_1 rfl rfl) n922625_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922625_1_0 n922625_1_1 rfl rfl) n922625_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922625_2_0 n922625_2_1 rfl rfl) n922625_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922625_3_0 n922625_3_1 rfl rfl) n922625_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good681472 H) (allFloors_cons (good681474 H) (allFloors_cons (good681478 H) (allFloors_cons (good681480 H) (allFloors_cons (good681492 H) (allFloors_cons (good922625 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U12702
