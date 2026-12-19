import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42917

/-!
# (5,5) certificate: unit U42917, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42917: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42917

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921984 gram921984
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921984_0_0 n921984_0_1 rfl rfl) n921984_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921984_1_0 n921984_1_1 rfl rfl) n921984_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921984_2_0 n921984_2_1 rfl rfl) n921984_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921984_3_0 n921984_3_1 rfl rfl) n921984_3_2 rfl (by rw [mus12_len]))

theorem good161688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv161688 gram161688
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161688_0_0 n161688_0_1 rfl rfl) n161688_0_2 rfl rfl) n161688_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161688_1_0 n161688_1_1 rfl rfl) n161688_1_2 rfl rfl) n161688_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161688_2_0 n161688_2_1 rfl rfl) n161688_2_2 rfl rfl) n161688_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161688_3_0 n161688_3_1 rfl rfl) n161688_3_2 rfl rfl) n161688_3_3 rfl (by rw [mus16_len]))

theorem good161694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv161694 gram161694
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161694_0_0 n161694_0_1 rfl rfl) n161694_0_2 rfl rfl) n161694_0_3 rfl rfl) n161694_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161694_1_0 n161694_1_1 rfl rfl) n161694_1_2 rfl rfl) n161694_1_3 rfl rfl) n161694_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161694_2_0 n161694_2_1 rfl rfl) n161694_2_2 rfl rfl) n161694_2_3 rfl rfl) n161694_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161694_3_0 n161694_3_1 rfl rfl) n161694_3_2 rfl rfl) n161694_3_3 rfl rfl) n161694_3_4 rfl (by rw [mus20_len]))

theorem good161692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv161692 gram161692
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161692_0_0 n161692_0_1 rfl rfl) n161692_0_2 rfl rfl) n161692_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161692_1_0 n161692_1_1 rfl rfl) n161692_1_2 rfl rfl) n161692_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161692_2_0 n161692_2_1 rfl rfl) n161692_2_2 rfl rfl) n161692_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161692_3_0 n161692_3_1 rfl rfl) n161692_3_2 rfl rfl) n161692_3_3 rfl (by rw [mus18_len]))

theorem good921992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921992 gram921992
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921992_0_0 n921992_0_1 rfl rfl) n921992_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921992_1_0 n921992_1_1 rfl rfl) n921992_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921992_2_0 n921992_2_1 rfl rfl) n921992_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921992_3_0 n921992_3_1 rfl rfl) n921992_3_2 rfl (by rw [mus14_len]))

theorem good161698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv161698 gram161698
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161698_0_0 n161698_0_1 rfl rfl) n161698_0_2 rfl rfl) n161698_0_3 rfl rfl) n161698_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161698_1_0 n161698_1_1 rfl rfl) n161698_1_2 rfl rfl) n161698_1_3 rfl rfl) n161698_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161698_2_0 n161698_2_1 rfl rfl) n161698_2_2 rfl rfl) n161698_2_3 rfl rfl) n161698_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161698_3_0 n161698_3_1 rfl rfl) n161698_3_2 rfl rfl) n161698_3_3 rfl rfl) n161698_3_4 rfl (by rw [mus20_len]))

theorem good921996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921996 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921996
    xt921996_0 xt921996_1 xt921996_2 xt921996_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921984 H) (allFloors_cons (good161688 H) (allFloors_cons (good161694 H) (allFloors_cons (good161692 H) (allFloors_cons (good921992 H) (allFloors_cons (good161698 H) (allFloors_cons (good921996 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U42917
