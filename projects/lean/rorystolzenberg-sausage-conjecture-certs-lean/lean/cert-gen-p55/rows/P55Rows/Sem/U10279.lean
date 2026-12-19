import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10279

/-!
# (5,5) certificate: unit U10279, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10279: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10279

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922928 gram922928
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922928_0_0 n922928_0_1 rfl rfl) n922928_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922928_1_0 n922928_1_1 rfl rfl) n922928_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922928_2_0 n922928_2_1 rfl rfl) n922928_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922928_3_0 n922928_3_1 rfl rfl) n922928_3_2 rfl (by rw [mus12_len]))

theorem good922922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922922 gram922922
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922922_0_0 n922922_0_1 rfl rfl) n922922_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922922_1_0 n922922_1_1 rfl rfl) n922922_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922922_2_0 n922922_2_1 rfl rfl) n922922_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922922_3_0 n922922_3_1 rfl rfl) n922922_3_2 rfl (by rw [mus12_len]))

theorem good922929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922929 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922929 gram922929
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922929_0_0 n922929_0_1 rfl rfl) n922929_0_2 rfl rfl) n922929_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922929_1_0 n922929_1_1 rfl rfl) n922929_1_2 rfl rfl) n922929_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922929_2_0 n922929_2_1 rfl rfl) n922929_2_2 rfl rfl) n922929_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922929_3_0 n922929_3_1 rfl rfl) n922929_3_2 rfl rfl) n922929_3_3 rfl (by rw [mus18_len]))

theorem good922923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922923 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922923 gram922923
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922923_0_0 n922923_0_1 rfl rfl) n922923_0_2 rfl rfl) n922923_0_3 rfl rfl) n922923_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922923_1_0 n922923_1_1 rfl rfl) n922923_1_2 rfl rfl) n922923_1_3 rfl rfl) n922923_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922923_2_0 n922923_2_1 rfl rfl) n922923_2_2 rfl rfl) n922923_2_3 rfl rfl) n922923_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922923_3_0 n922923_3_1 rfl rfl) n922923_3_2 rfl rfl) n922923_3_3 rfl rfl) n922923_3_4 rfl (by rw [mus20_len]))

theorem good731816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv731816 gram731816
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n731816_0_0 n731816_0_1 rfl rfl) n731816_0_2 rfl rfl) n731816_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n731816_1_0 n731816_1_1 rfl rfl) n731816_1_2 rfl rfl) n731816_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n731816_2_0 n731816_2_1 rfl rfl) n731816_2_2 rfl rfl) n731816_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n731816_3_0 n731816_3_1 rfl rfl) n731816_3_2 rfl rfl) n731816_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922928 H) (allFloors_cons (good922922 H) (allFloors_cons (good922929 H) (allFloors_cons (good922923 H) (allFloors_cons (good731816 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U10279
