import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18868

/-!
# (5,5) certificate: unit U18868, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18868: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18868

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good565222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv565222 gram565222
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565222_0_0 n565222_0_1 rfl rfl) n565222_0_2 rfl rfl) n565222_0_3 rfl rfl) n565222_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565222_1_0 n565222_1_1 rfl rfl) n565222_1_2 rfl rfl) n565222_1_3 rfl rfl) n565222_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565222_2_0 n565222_2_1 rfl rfl) n565222_2_2 rfl rfl) n565222_2_3 rfl rfl) n565222_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565222_3_0 n565222_3_1 rfl rfl) n565222_3_2 rfl rfl) n565222_3_3 rfl rfl) n565222_3_4 rfl (by rw [mus20_len]))

theorem good920954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920954 gram920954
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920954_0_0 n920954_0_1 rfl rfl) n920954_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920954_1_0 n920954_1_1 rfl rfl) n920954_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920954_2_0 n920954_2_1 rfl rfl) n920954_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920954_3_0 n920954_3_1 rfl rfl) n920954_3_2 rfl (by rw [mus12_len]))

theorem good920584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920584 gram920584
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920584_0_0 n920584_0_1 rfl rfl) n920584_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920584_1_0 n920584_1_1 rfl rfl) n920584_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920584_2_0 n920584_2_1 rfl rfl) n920584_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920584_3_0 n920584_3_1 rfl rfl) n920584_3_2 rfl (by rw [mus12_len]))

theorem good920586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920586 gram920586
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920586_0_0 n920586_0_1 rfl rfl) n920586_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920586_1_0 n920586_1_1 rfl rfl) n920586_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920586_2_0 n920586_2_1 rfl rfl) n920586_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920586_3_0 n920586_3_1 rfl rfl) n920586_3_2 rfl (by rw [mus12_len]))

theorem good920590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920590 gram920590
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920590_0_0 n920590_0_1 rfl rfl) n920590_0_2 rfl rfl) n920590_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920590_1_0 n920590_1_1 rfl rfl) n920590_1_2 rfl rfl) n920590_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920590_2_0 n920590_2_1 rfl rfl) n920590_2_2 rfl rfl) n920590_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920590_3_0 n920590_3_1 rfl rfl) n920590_3_2 rfl rfl) n920590_3_3 rfl (by rw [mus16_len]))

theorem good565248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv565248 gram565248
    (nodeRunPsiXL_append (nodeRunPsiXL_append n565248_0_0 n565248_0_1 rfl rfl) n565248_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n565248_1_0 n565248_1_1 rfl rfl) n565248_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n565248_2_0 n565248_2_1 rfl rfl) n565248_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n565248_3_0 n565248_3_1 rfl rfl) n565248_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good565222 H) (allFloors_cons (good920954 H) (allFloors_cons (good920584 H) (allFloors_cons (good920586 H) (allFloors_cons (good920590 H) (allFloors_cons (good565248 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U18868
