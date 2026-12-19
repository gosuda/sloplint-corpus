import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U16637

/-!
# (5,5) certificate: unit U16637, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U16637: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U16637

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921910 gram921910
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921910_0_0 n921910_0_1 rfl rfl) n921910_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921910_1_0 n921910_1_1 rfl rfl) n921910_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921910_2_0 n921910_2_1 rfl rfl) n921910_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921910_3_0 n921910_3_1 rfl rfl) n921910_3_2 rfl (by rw [mus12_len]))

theorem good921912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921912 gram921912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921912_0_0 n921912_0_1 rfl rfl) n921912_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921912_1_0 n921912_1_1 rfl rfl) n921912_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921912_2_0 n921912_2_1 rfl rfl) n921912_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921912_3_0 n921912_3_1 rfl rfl) n921912_3_2 rfl (by rw [mus12_len]))

theorem good921914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921914 gram921914
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921914_0_0 n921914_0_1 rfl rfl) n921914_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921914_1_0 n921914_1_1 rfl rfl) n921914_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921914_2_0 n921914_2_1 rfl rfl) n921914_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921914_3_0 n921914_3_1 rfl rfl) n921914_3_2 rfl (by rw [mus12_len]))

theorem good921916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921916 gram921916
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921916_0_0 n921916_0_1 rfl rfl) n921916_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921916_1_0 n921916_1_1 rfl rfl) n921916_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921916_2_0 n921916_2_1 rfl rfl) n921916_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921916_3_0 n921916_3_1 rfl rfl) n921916_3_2 rfl (by rw [mus12_len]))

theorem good607248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv607248 gram607248
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607248_0_0 n607248_0_1 rfl rfl) n607248_0_2 rfl rfl) n607248_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607248_1_0 n607248_1_1 rfl rfl) n607248_1_2 rfl rfl) n607248_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607248_2_0 n607248_2_1 rfl rfl) n607248_2_2 rfl rfl) n607248_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607248_3_0 n607248_3_1 rfl rfl) n607248_3_2 rfl rfl) n607248_3_3 rfl (by rw [mus18_len]))

theorem good607252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv607252 gram607252
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607252_0_0 n607252_0_1 rfl rfl) n607252_0_2 rfl rfl) n607252_0_3 rfl rfl) n607252_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607252_1_0 n607252_1_1 rfl rfl) n607252_1_2 rfl rfl) n607252_1_3 rfl rfl) n607252_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607252_2_0 n607252_2_1 rfl rfl) n607252_2_2 rfl rfl) n607252_2_3 rfl rfl) n607252_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607252_3_0 n607252_3_1 rfl rfl) n607252_3_2 rfl rfl) n607252_3_3 rfl rfl) n607252_3_4 rfl (by rw [mus20_len]))

theorem good607260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv607260 gram607260
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607260_0_0 n607260_0_1 rfl rfl) n607260_0_2 rfl rfl) n607260_0_3 rfl rfl) n607260_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607260_1_0 n607260_1_1 rfl rfl) n607260_1_2 rfl rfl) n607260_1_3 rfl rfl) n607260_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607260_2_0 n607260_2_1 rfl rfl) n607260_2_2 rfl rfl) n607260_2_3 rfl rfl) n607260_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607260_3_0 n607260_3_1 rfl rfl) n607260_3_2 rfl rfl) n607260_3_3 rfl rfl) n607260_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921910 H) (allFloors_cons (good921912 H) (allFloors_cons (good921914 H) (allFloors_cons (good921916 H) (allFloors_cons (good607248 H) (allFloors_cons (good607252 H) (allFloors_cons (good607260 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U16637
