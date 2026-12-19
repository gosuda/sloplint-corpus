import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45697

/-!
# (5,5) certificate: unit U45697, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45697: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45697

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good111094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv111094 gram111094
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111094_0_0 n111094_0_1 rfl rfl) n111094_0_2 rfl rfl) n111094_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111094_1_0 n111094_1_1 rfl rfl) n111094_1_2 rfl rfl) n111094_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111094_2_0 n111094_2_1 rfl rfl) n111094_2_2 rfl rfl) n111094_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111094_3_0 n111094_3_1 rfl rfl) n111094_3_2 rfl rfl) n111094_3_3 rfl (by rw [mus16_len]))

theorem good922671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922671 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922671 gram922671
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922671_0_0 n922671_0_1 rfl rfl) n922671_0_2 rfl rfl) n922671_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922671_1_0 n922671_1_1 rfl rfl) n922671_1_2 rfl rfl) n922671_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922671_2_0 n922671_2_1 rfl rfl) n922671_2_2 rfl rfl) n922671_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922671_3_0 n922671_3_1 rfl rfl) n922671_3_2 rfl rfl) n922671_3_3 rfl (by rw [mus16_len]))

theorem good111096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv111096 gram111096
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111096_0_0 n111096_0_1 rfl rfl) n111096_0_2 rfl rfl) n111096_0_3 rfl rfl) n111096_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111096_1_0 n111096_1_1 rfl rfl) n111096_1_2 rfl rfl) n111096_1_3 rfl rfl) n111096_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111096_2_0 n111096_2_1 rfl rfl) n111096_2_2 rfl rfl) n111096_2_3 rfl rfl) n111096_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111096_3_0 n111096_3_1 rfl rfl) n111096_3_2 rfl rfl) n111096_3_3 rfl rfl) n111096_3_4 rfl (by rw [mus24_len]))

theorem good111104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv111104 gram111104
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111104_0_0 n111104_0_1 rfl rfl) n111104_0_2 rfl rfl) n111104_0_3 rfl rfl) n111104_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111104_1_0 n111104_1_1 rfl rfl) n111104_1_2 rfl rfl) n111104_1_3 rfl rfl) n111104_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111104_2_0 n111104_2_1 rfl rfl) n111104_2_2 rfl rfl) n111104_2_3 rfl rfl) n111104_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111104_3_0 n111104_3_1 rfl rfl) n111104_3_2 rfl rfl) n111104_3_3 rfl rfl) n111104_3_4 rfl (by rw [mus20_len]))

theorem good111108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv111108 gram111108
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111108_0_0 n111108_0_1 rfl rfl) n111108_0_2 rfl rfl) n111108_0_3 rfl rfl) n111108_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111108_1_0 n111108_1_1 rfl rfl) n111108_1_2 rfl rfl) n111108_1_3 rfl rfl) n111108_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111108_2_0 n111108_2_1 rfl rfl) n111108_2_2 rfl rfl) n111108_2_3 rfl rfl) n111108_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111108_3_0 n111108_3_1 rfl rfl) n111108_3_2 rfl rfl) n111108_3_3 rfl rfl) n111108_3_4 rfl (by rw [mus20_len]))

theorem good111106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv111106 gram111106
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111106_0_0 n111106_0_1 rfl rfl) n111106_0_2 rfl rfl) n111106_0_3 rfl rfl) n111106_0_4 rfl rfl) n111106_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111106_1_0 n111106_1_1 rfl rfl) n111106_1_2 rfl rfl) n111106_1_3 rfl rfl) n111106_1_4 rfl rfl) n111106_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111106_2_0 n111106_2_1 rfl rfl) n111106_2_2 rfl rfl) n111106_2_3 rfl rfl) n111106_2_4 rfl rfl) n111106_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111106_3_0 n111106_3_1 rfl rfl) n111106_3_2 rfl rfl) n111106_3_3 rfl rfl) n111106_3_4 rfl rfl) n111106_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good111094 H) (allFloors_cons (good922671 H) (allFloors_cons (good111096 H) (allFloors_cons (good111104 H) (allFloors_cons (good111108 H) (allFloors_cons (good111106 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45697
