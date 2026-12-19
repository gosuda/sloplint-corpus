import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22993

/-!
# (5,5) certificate: unit U22993, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22993: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22993

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good492868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv492868 gram492868
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492868_0_0 n492868_0_1 rfl rfl) n492868_0_2 rfl rfl) n492868_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492868_1_0 n492868_1_1 rfl rfl) n492868_1_2 rfl rfl) n492868_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492868_2_0 n492868_2_1 rfl rfl) n492868_2_2 rfl rfl) n492868_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492868_3_0 n492868_3_1 rfl rfl) n492868_3_2 rfl rfl) n492868_3_3 rfl (by rw [mus18_len]))

theorem good492866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv492866 gram492866
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492866_0_0 n492866_0_1 rfl rfl) n492866_0_2 rfl rfl) n492866_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492866_1_0 n492866_1_1 rfl rfl) n492866_1_2 rfl rfl) n492866_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492866_2_0 n492866_2_1 rfl rfl) n492866_2_2 rfl rfl) n492866_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492866_3_0 n492866_3_1 rfl rfl) n492866_3_2 rfl rfl) n492866_3_3 rfl (by rw [mus16_len]))

theorem good922629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922629 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922629 gram922629
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922629_0_0 n922629_0_1 rfl rfl) n922629_0_2 rfl rfl) n922629_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922629_1_0 n922629_1_1 rfl rfl) n922629_1_2 rfl rfl) n922629_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922629_2_0 n922629_2_1 rfl rfl) n922629_2_2 rfl rfl) n922629_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922629_3_0 n922629_3_1 rfl rfl) n922629_3_2 rfl rfl) n922629_3_3 rfl (by rw [mus18_len]))

theorem good492870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv492870 gram492870
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492870_0_0 n492870_0_1 rfl rfl) n492870_0_2 rfl rfl) n492870_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492870_1_0 n492870_1_1 rfl rfl) n492870_1_2 rfl rfl) n492870_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492870_2_0 n492870_2_1 rfl rfl) n492870_2_2 rfl rfl) n492870_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492870_3_0 n492870_3_1 rfl rfl) n492870_3_2 rfl rfl) n492870_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good492868 H) (allFloors_cons (good492866 H) (allFloors_cons (good922629 H) (allFloors_cons (good492870 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U22993
