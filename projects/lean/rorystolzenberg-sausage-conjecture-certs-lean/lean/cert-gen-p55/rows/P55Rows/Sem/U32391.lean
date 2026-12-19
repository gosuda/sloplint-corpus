import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32391

/-!
# (5,5) certificate: unit U32391, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32391: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32391

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921786 gram921786
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921786_0_0 n921786_0_1 rfl rfl) n921786_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921786_1_0 n921786_1_1 rfl rfl) n921786_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921786_2_0 n921786_2_1 rfl rfl) n921786_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921786_3_0 n921786_3_1 rfl rfl) n921786_3_2 rfl (by rw [mus12_len]))

theorem good330288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv330288 gram330288
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330288_0_0 n330288_0_1 rfl rfl) n330288_0_2 rfl rfl) n330288_0_3 rfl rfl) n330288_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330288_1_0 n330288_1_1 rfl rfl) n330288_1_2 rfl rfl) n330288_1_3 rfl rfl) n330288_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330288_2_0 n330288_2_1 rfl rfl) n330288_2_2 rfl rfl) n330288_2_3 rfl rfl) n330288_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330288_3_0 n330288_3_1 rfl rfl) n330288_3_2 rfl rfl) n330288_3_3 rfl rfl) n330288_3_4 rfl (by rw [mus20_len]))

theorem good921790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921790 gram921790
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921790_0_0 n921790_0_1 rfl rfl) n921790_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921790_1_0 n921790_1_1 rfl rfl) n921790_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921790_2_0 n921790_2_1 rfl rfl) n921790_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921790_3_0 n921790_3_1 rfl rfl) n921790_3_2 rfl (by rw [mus12_len]))

theorem good330292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv330292 gram330292
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330292_0_0 n330292_0_1 rfl rfl) n330292_0_2 rfl rfl) n330292_0_3 rfl rfl) n330292_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330292_1_0 n330292_1_1 rfl rfl) n330292_1_2 rfl rfl) n330292_1_3 rfl rfl) n330292_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330292_2_0 n330292_2_1 rfl rfl) n330292_2_2 rfl rfl) n330292_2_3 rfl rfl) n330292_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330292_3_0 n330292_3_1 rfl rfl) n330292_3_2 rfl rfl) n330292_3_3 rfl rfl) n330292_3_4 rfl (by rw [mus24_len]))

theorem good921794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921794 gram921794
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921794_0_0 n921794_0_1 rfl rfl) n921794_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921794_1_0 n921794_1_1 rfl rfl) n921794_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921794_2_0 n921794_2_1 rfl rfl) n921794_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921794_3_0 n921794_3_1 rfl rfl) n921794_3_2 rfl (by rw [mus12_len]))

theorem good330298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv330298 gram330298
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330298_0_0 n330298_0_1 rfl rfl) n330298_0_2 rfl rfl) n330298_0_3 rfl rfl) n330298_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330298_1_0 n330298_1_1 rfl rfl) n330298_1_2 rfl rfl) n330298_1_3 rfl rfl) n330298_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330298_2_0 n330298_2_1 rfl rfl) n330298_2_2 rfl rfl) n330298_2_3 rfl rfl) n330298_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330298_3_0 n330298_3_1 rfl rfl) n330298_3_2 rfl rfl) n330298_3_3 rfl rfl) n330298_3_4 rfl (by rw [mus24_len]))

theorem good921798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921798 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl921798
    xt921798_0 xt921798_1 xt921798_2 xt921798_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921786 H) (allFloors_cons (good330288 H) (allFloors_cons (good921790 H) (allFloors_cons (good330292 H) (allFloors_cons (good921794 H) (allFloors_cons (good330298 H) (allFloors_cons (good921798 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U32391
