import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32863

/-!
# (5,5) certificate: unit U32863, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32863: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32863

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good322128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv322128 gram322128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n322128_0_0 n322128_0_1 rfl rfl) n322128_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322128_1_0 n322128_1_1 rfl rfl) n322128_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322128_2_0 n322128_2_1 rfl rfl) n322128_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322128_3_0 n322128_3_1 rfl rfl) n322128_3_2 rfl (by rw [mus12_len]))

theorem good920720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920720 gram920720
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920720_0_0 n920720_0_1 rfl rfl) n920720_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920720_1_0 n920720_1_1 rfl rfl) n920720_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920720_2_0 n920720_2_1 rfl rfl) n920720_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920720_3_0 n920720_3_1 rfl rfl) n920720_3_2 rfl (by rw [mus10_len]))

theorem good322132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv322132 gram322132
    (nodeRunPsiXL_append (nodeRunPsiXL_append n322132_0_0 n322132_0_1 rfl rfl) n322132_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322132_1_0 n322132_1_1 rfl rfl) n322132_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322132_2_0 n322132_2_1 rfl rfl) n322132_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322132_3_0 n322132_3_1 rfl rfl) n322132_3_2 rfl (by rw [mus12_len]))

theorem good920724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920724 gram920724
    (nodeRunPsiXL_append n920724_0_0 n920724_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920724_1_0 n920724_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920724_2_0 n920724_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920724_3_0 n920724_3_1 rfl (by rw [mus8_len]))

theorem good322138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv322138 gram322138
    (nodeRunPsiXL_append (nodeRunPsiXL_append n322138_0_0 n322138_0_1 rfl rfl) n322138_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322138_1_0 n322138_1_1 rfl rfl) n322138_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322138_2_0 n322138_2_1 rfl rfl) n322138_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322138_3_0 n322138_3_1 rfl rfl) n322138_3_2 rfl (by rw [mus14_len]))

theorem good920728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920728 gram920728
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920728_0_0 n920728_0_1 rfl rfl) n920728_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920728_1_0 n920728_1_1 rfl rfl) n920728_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920728_2_0 n920728_2_1 rfl rfl) n920728_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920728_3_0 n920728_3_1 rfl rfl) n920728_3_2 rfl (by rw [mus10_len]))

theorem good322142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv322142 gram322142
    (nodeRunPsiXL_append (nodeRunPsiXL_append n322142_0_0 n322142_0_1 rfl rfl) n322142_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322142_1_0 n322142_1_1 rfl rfl) n322142_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322142_2_0 n322142_2_1 rfl rfl) n322142_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322142_3_0 n322142_3_1 rfl rfl) n322142_3_2 rfl (by rw [mus12_len]))

theorem good920732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920732 gram920732
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920732_0_0 n920732_0_1 rfl rfl) n920732_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920732_1_0 n920732_1_1 rfl rfl) n920732_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920732_2_0 n920732_2_1 rfl rfl) n920732_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920732_3_0 n920732_3_1 rfl rfl) n920732_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good322128 H) (allFloors_cons (good920720 H) (allFloors_cons (good322132 H) (allFloors_cons (good920724 H) (allFloors_cons (good322138 H) (allFloors_cons (good920728 H) (allFloors_cons (good322142 H) (allFloors_cons (good920732 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U32863
