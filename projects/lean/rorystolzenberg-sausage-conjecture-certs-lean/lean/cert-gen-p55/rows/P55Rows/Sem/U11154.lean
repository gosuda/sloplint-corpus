import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11154

/-!
# (5,5) certificate: unit U11154, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11154: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11154

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922443 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922443 gram922443
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922443_0_0 n922443_0_1 rfl rfl) n922443_0_2 rfl rfl) n922443_0_3 rfl rfl) n922443_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922443_1_0 n922443_1_1 rfl rfl) n922443_1_2 rfl rfl) n922443_1_3 rfl rfl) n922443_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922443_2_0 n922443_2_1 rfl rfl) n922443_2_2 rfl rfl) n922443_2_3 rfl rfl) n922443_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922443_3_0 n922443_3_1 rfl rfl) n922443_3_2 rfl rfl) n922443_3_3 rfl rfl) n922443_3_4 rfl (by rw [mus20_len]))

theorem good713864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv713864 gram713864
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713864_0_0 n713864_0_1 rfl rfl) n713864_0_2 rfl rfl) n713864_0_3 rfl rfl) n713864_0_4 rfl rfl) n713864_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713864_1_0 n713864_1_1 rfl rfl) n713864_1_2 rfl rfl) n713864_1_3 rfl rfl) n713864_1_4 rfl rfl) n713864_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713864_2_0 n713864_2_1 rfl rfl) n713864_2_2 rfl rfl) n713864_2_3 rfl rfl) n713864_2_4 rfl rfl) n713864_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713864_3_0 n713864_3_1 rfl rfl) n713864_3_2 rfl rfl) n713864_3_3 rfl rfl) n713864_3_4 rfl rfl) n713864_3_5 rfl (by rw [mus28_len]))

theorem good713867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713867 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv713867 gram713867
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713867_0_0 n713867_0_1 rfl rfl) n713867_0_2 rfl rfl) n713867_0_3 rfl rfl) n713867_0_4 rfl rfl) n713867_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713867_1_0 n713867_1_1 rfl rfl) n713867_1_2 rfl rfl) n713867_1_3 rfl rfl) n713867_1_4 rfl rfl) n713867_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713867_2_0 n713867_2_1 rfl rfl) n713867_2_2 rfl rfl) n713867_2_3 rfl rfl) n713867_2_4 rfl rfl) n713867_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713867_3_0 n713867_3_1 rfl rfl) n713867_3_2 rfl rfl) n713867_3_3 rfl rfl) n713867_3_4 rfl rfl) n713867_3_5 rfl (by rw [mus28_len]))

theorem good713868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv713868 gram713868
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713868_0_0 n713868_0_1 rfl rfl) n713868_0_2 rfl rfl) n713868_0_3 rfl rfl) n713868_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713868_1_0 n713868_1_1 rfl rfl) n713868_1_2 rfl rfl) n713868_1_3 rfl rfl) n713868_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713868_2_0 n713868_2_1 rfl rfl) n713868_2_2 rfl rfl) n713868_2_3 rfl rfl) n713868_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713868_3_0 n713868_3_1 rfl rfl) n713868_3_2 rfl rfl) n713868_3_3 rfl rfl) n713868_3_4 rfl (by rw [mus20_len]))

theorem good713866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv713866 gram713866
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713866_0_0 n713866_0_1 rfl rfl) n713866_0_2 rfl rfl) n713866_0_3 rfl rfl) n713866_0_4 rfl rfl) n713866_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713866_1_0 n713866_1_1 rfl rfl) n713866_1_2 rfl rfl) n713866_1_3 rfl rfl) n713866_1_4 rfl rfl) n713866_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713866_2_0 n713866_2_1 rfl rfl) n713866_2_2 rfl rfl) n713866_2_3 rfl rfl) n713866_2_4 rfl rfl) n713866_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713866_3_0 n713866_3_1 rfl rfl) n713866_3_2 rfl rfl) n713866_3_3 rfl rfl) n713866_3_4 rfl rfl) n713866_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922443 H) (allFloors_cons (good713864 H) (allFloors_cons (good713867 H) (allFloors_cons (good713868 H) (allFloors_cons (good713866 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U11154
