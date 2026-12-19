import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23394

/-!
# (5,5) certificate: unit U23394, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23394: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23394

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923666 gram923666
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923666_0_0 n923666_0_1 rfl rfl) n923666_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923666_1_0 n923666_1_1 rfl rfl) n923666_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923666_2_0 n923666_2_1 rfl rfl) n923666_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923666_3_0 n923666_3_1 rfl rfl) n923666_3_2 rfl (by rw [mus10_len]))

theorem good920244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920244 gram920244
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920244_0_0 n920244_0_1 rfl rfl) n920244_0_2 rfl rfl) n920244_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920244_1_0 n920244_1_1 rfl rfl) n920244_1_2 rfl rfl) n920244_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920244_2_0 n920244_2_1 rfl rfl) n920244_2_2 rfl rfl) n920244_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920244_3_0 n920244_3_1 rfl rfl) n920244_3_2 rfl rfl) n920244_3_3 rfl (by rw [mus16_len]))

theorem good923674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923674 gram923674
    (nodeRunPsiXL_append n923674_0_0 n923674_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923674_1_0 n923674_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923674_2_0 n923674_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923674_3_0 n923674_3_1 rfl (by rw [mus8_len]))

theorem good923672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923672 gram923672
    (nodeRunPsiXL_append n923672_0_0 n923672_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923672_1_0 n923672_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923672_2_0 n923672_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923672_3_0 n923672_3_1 rfl (by rw [mus8_len]))

theorem good920412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920412 gram920412
    (nodeRunPsiXL_append n920412_0_0 n920412_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920412_1_0 n920412_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920412_2_0 n920412_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920412_3_0 n920412_3_1 rfl (by rw [mus8_len]))

theorem good920368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920368 gram920368
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920368_0_0 n920368_0_1 rfl rfl) n920368_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920368_1_0 n920368_1_1 rfl rfl) n920368_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920368_2_0 n920368_2_1 rfl rfl) n920368_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920368_3_0 n920368_3_1 rfl rfl) n920368_3_2 rfl (by rw [mus12_len]))

theorem good920246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920246 gram920246
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920246_0_0 n920246_0_1 rfl rfl) n920246_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920246_1_0 n920246_1_1 rfl rfl) n920246_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920246_2_0 n920246_2_1 rfl rfl) n920246_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920246_3_0 n920246_3_1 rfl rfl) n920246_3_2 rfl (by rw [mus10_len]))

theorem good487216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv487216 gram487216
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487216_0_0 n487216_0_1 rfl rfl) n487216_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487216_1_0 n487216_1_1 rfl rfl) n487216_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487216_2_0 n487216_2_1 rfl rfl) n487216_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487216_3_0 n487216_3_1 rfl rfl) n487216_3_2 rfl (by rw [mus12_len]))

theorem good487221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487221 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv487221 gram487221
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487221_0_0 n487221_0_1 rfl rfl) n487221_0_2 rfl rfl) n487221_0_3 rfl rfl) n487221_0_4 rfl rfl) n487221_0_5 rfl rfl) n487221_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487221_1_0 n487221_1_1 rfl rfl) n487221_1_2 rfl rfl) n487221_1_3 rfl rfl) n487221_1_4 rfl rfl) n487221_1_5 rfl rfl) n487221_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487221_2_0 n487221_2_1 rfl rfl) n487221_2_2 rfl rfl) n487221_2_3 rfl rfl) n487221_2_4 rfl rfl) n487221_2_5 rfl rfl) n487221_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487221_3_0 n487221_3_1 rfl rfl) n487221_3_2 rfl rfl) n487221_3_3 rfl rfl) n487221_3_4 rfl rfl) n487221_3_5 rfl rfl) n487221_3_6 rfl (by rw [mus32_len]))

theorem good487222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv487222 gram487222
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487222_0_0 n487222_0_1 rfl rfl) n487222_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487222_1_0 n487222_1_1 rfl rfl) n487222_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487222_2_0 n487222_2_1 rfl rfl) n487222_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487222_3_0 n487222_3_1 rfl rfl) n487222_3_2 rfl (by rw [mus12_len]))

theorem good487220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv487220 gram487220
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487220_0_0 n487220_0_1 rfl rfl) n487220_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487220_1_0 n487220_1_1 rfl rfl) n487220_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487220_2_0 n487220_2_1 rfl rfl) n487220_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487220_3_0 n487220_3_1 rfl rfl) n487220_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923666 H) (allFloors_cons (good920244 H) (allFloors_cons (good923674 H) (allFloors_cons (good923672 H) (allFloors_cons (good920412 H) (allFloors_cons (good920368 H) (allFloors_cons (good920246 H) (allFloors_cons (good487216 H) (allFloors_cons (good487221 H) (allFloors_cons (good487222 H) (allFloors_cons (good487220 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U23394
