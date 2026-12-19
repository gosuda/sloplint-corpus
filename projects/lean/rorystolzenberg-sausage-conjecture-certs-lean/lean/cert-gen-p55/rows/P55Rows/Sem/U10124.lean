import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10124

/-!
# (5,5) certificate: unit U10124, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10124: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10124

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good734660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv734660 gram734660
    (nodeRunPsiXL_append (nodeRunPsiXL_append n734660_0_0 n734660_0_1 rfl rfl) n734660_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n734660_1_0 n734660_1_1 rfl rfl) n734660_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n734660_2_0 n734660_2_1 rfl rfl) n734660_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n734660_3_0 n734660_3_1 rfl rfl) n734660_3_2 rfl (by rw [mus12_len]))

theorem good919932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919932 gram919932
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919932_0_0 n919932_0_1 rfl rfl) n919932_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919932_1_0 n919932_1_1 rfl rfl) n919932_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919932_2_0 n919932_2_1 rfl rfl) n919932_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919932_3_0 n919932_3_1 rfl rfl) n919932_3_2 rfl (by rw [mus14_len]))

theorem good921584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921584 gram921584
    (nodeRunPsiXL_append n921584_0_0 n921584_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921584_1_0 n921584_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921584_2_0 n921584_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921584_3_0 n921584_3_1 rfl (by rw [mus8_len]))

theorem good919934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919934 gram919934
    (nodeRunPsiXL_append n919934_0_0 n919934_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919934_1_0 n919934_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919934_2_0 n919934_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919934_3_0 n919934_3_1 rfl (by rw [mus8_len]))

theorem good734672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv734672 gram734672
    (nodeRunPsiXL_append (nodeRunPsiXL_append n734672_0_0 n734672_0_1 rfl rfl) n734672_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n734672_1_0 n734672_1_1 rfl rfl) n734672_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n734672_2_0 n734672_2_1 rfl rfl) n734672_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n734672_3_0 n734672_3_1 rfl rfl) n734672_3_2 rfl (by rw [mus14_len]))

theorem good734674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv734674 gram734674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n734674_0_0 n734674_0_1 rfl rfl) n734674_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n734674_1_0 n734674_1_1 rfl rfl) n734674_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n734674_2_0 n734674_2_1 rfl rfl) n734674_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n734674_3_0 n734674_3_1 rfl rfl) n734674_3_2 rfl (by rw [mus12_len]))

theorem good921590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921590 gram921590
    (nodeRunPsiXL_append n921590_0_0 n921590_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921590_1_0 n921590_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921590_2_0 n921590_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921590_3_0 n921590_3_1 rfl (by rw [mus8_len]))

theorem good921592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921592 gram921592
    (nodeRunPsiXL_append n921592_0_0 n921592_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921592_1_0 n921592_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921592_2_0 n921592_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921592_3_0 n921592_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good734660 H) (allFloors_cons (good919932 H) (allFloors_cons (good921584 H) (allFloors_cons (good919934 H) (allFloors_cons (good734672 H) (allFloors_cons (good734674 H) (allFloors_cons (good921590 H) (allFloors_cons (good921592 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U10124
