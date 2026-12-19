import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15421

/-!
# (5,5) certificate: unit U15421, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15421: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15421

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922142 gram922142
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922142_0_0 n922142_0_1 rfl rfl) n922142_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922142_1_0 n922142_1_1 rfl rfl) n922142_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922142_2_0 n922142_2_1 rfl rfl) n922142_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922142_3_0 n922142_3_1 rfl rfl) n922142_3_2 rfl (by rw [mus10_len]))

theorem good922144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922144 gram922144
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922144_0_0 n922144_0_1 rfl rfl) n922144_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922144_1_0 n922144_1_1 rfl rfl) n922144_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922144_2_0 n922144_2_1 rfl rfl) n922144_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922144_3_0 n922144_3_1 rfl rfl) n922144_3_2 rfl (by rw [mus10_len]))

theorem good922146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922146 gram922146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922146_0_0 n922146_0_1 rfl rfl) n922146_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922146_1_0 n922146_1_1 rfl rfl) n922146_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922146_2_0 n922146_2_1 rfl rfl) n922146_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922146_3_0 n922146_3_1 rfl rfl) n922146_3_2 rfl (by rw [mus10_len]))

theorem good920178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920178 gram920178
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920178_0_0 n920178_0_1 rfl rfl) n920178_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920178_1_0 n920178_1_1 rfl rfl) n920178_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920178_2_0 n920178_2_1 rfl rfl) n920178_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920178_3_0 n920178_3_1 rfl rfl) n920178_3_2 rfl (by rw [mus12_len]))

theorem good922148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922148 gram922148
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922148_0_0 n922148_0_1 rfl rfl) n922148_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922148_1_0 n922148_1_1 rfl rfl) n922148_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922148_2_0 n922148_2_1 rfl rfl) n922148_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922148_3_0 n922148_3_1 rfl rfl) n922148_3_2 rfl (by rw [mus10_len]))

theorem good628298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv628298 gram628298
    (nodeRunPsiXL_append (nodeRunPsiXL_append n628298_0_0 n628298_0_1 rfl rfl) n628298_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n628298_1_0 n628298_1_1 rfl rfl) n628298_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n628298_2_0 n628298_2_1 rfl rfl) n628298_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n628298_3_0 n628298_3_1 rfl rfl) n628298_3_2 rfl (by rw [mus14_len]))

theorem good922152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922152 gram922152
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922152_0_0 n922152_0_1 rfl rfl) n922152_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922152_1_0 n922152_1_1 rfl rfl) n922152_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922152_2_0 n922152_2_1 rfl rfl) n922152_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922152_3_0 n922152_3_1 rfl rfl) n922152_3_2 rfl (by rw [mus10_len]))

theorem good922154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922154 gram922154
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922154_0_0 n922154_0_1 rfl rfl) n922154_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922154_1_0 n922154_1_1 rfl rfl) n922154_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922154_2_0 n922154_2_1 rfl rfl) n922154_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922154_3_0 n922154_3_1 rfl rfl) n922154_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922142 H) (allFloors_cons (good922144 H) (allFloors_cons (good922146 H) (allFloors_cons (good920178 H) (allFloors_cons (good922148 H) (allFloors_cons (good628298 H) (allFloors_cons (good922152 H) (allFloors_cons (good922154 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U15421
