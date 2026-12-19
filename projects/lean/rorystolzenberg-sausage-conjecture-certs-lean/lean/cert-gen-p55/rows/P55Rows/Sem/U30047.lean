import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30047

/-!
# (5,5) certificate: unit U30047, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30047: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30047

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925952 gram925952
    (nodeRunPsiXL_append n925952_0_0 n925952_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925952_1_0 n925952_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925952_2_0 n925952_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925952_3_0 n925952_3_1 rfl (by rw [mus8_len]))

theorem good920824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920824 gram920824
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920824_0_0 n920824_0_1 rfl rfl) n920824_0_2 rfl rfl) n920824_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920824_1_0 n920824_1_1 rfl rfl) n920824_1_2 rfl rfl) n920824_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920824_2_0 n920824_2_1 rfl rfl) n920824_2_2 rfl rfl) n920824_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920824_3_0 n920824_3_1 rfl rfl) n920824_3_2 rfl rfl) n920824_3_3 rfl (by rw [mus16_len]))

theorem good920825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920825 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920825 gram920825
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920825_0_0 n920825_0_1 rfl rfl) n920825_0_2 rfl rfl) n920825_0_3 rfl rfl) n920825_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920825_1_0 n920825_1_1 rfl rfl) n920825_1_2 rfl rfl) n920825_1_3 rfl rfl) n920825_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920825_2_0 n920825_2_1 rfl rfl) n920825_2_2 rfl rfl) n920825_2_3 rfl rfl) n920825_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920825_3_0 n920825_3_1 rfl rfl) n920825_3_2 rfl rfl) n920825_3_3 rfl rfl) n920825_3_4 rfl (by rw [mus20_len]))

theorem good920826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920826 gram920826
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920826_0_0 n920826_0_1 rfl rfl) n920826_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920826_1_0 n920826_1_1 rfl rfl) n920826_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920826_2_0 n920826_2_1 rfl rfl) n920826_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920826_3_0 n920826_3_1 rfl rfl) n920826_3_2 rfl (by rw [mus14_len]))

theorem good925960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925960 gram925960
    (nodeRunPsiXL_append n925960_0_0 n925960_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925960_1_0 n925960_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925960_2_0 n925960_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925960_3_0 n925960_3_1 rfl (by rw [mus8_len]))

theorem good367808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv367808 gram367808
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367808_0_0 n367808_0_1 rfl rfl) n367808_0_2 rfl rfl) n367808_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367808_1_0 n367808_1_1 rfl rfl) n367808_1_2 rfl rfl) n367808_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367808_2_0 n367808_2_1 rfl rfl) n367808_2_2 rfl rfl) n367808_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367808_3_0 n367808_3_1 rfl rfl) n367808_3_2 rfl rfl) n367808_3_3 rfl (by rw [mus16_len]))

theorem good367802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv367802 gram367802
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367802_0_0 n367802_0_1 rfl rfl) n367802_0_2 rfl rfl) n367802_0_3 rfl rfl) n367802_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367802_1_0 n367802_1_1 rfl rfl) n367802_1_2 rfl rfl) n367802_1_3 rfl rfl) n367802_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367802_2_0 n367802_2_1 rfl rfl) n367802_2_2 rfl rfl) n367802_2_3 rfl rfl) n367802_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367802_3_0 n367802_3_1 rfl rfl) n367802_3_2 rfl rfl) n367802_3_3 rfl rfl) n367802_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925952 H) (allFloors_cons (good920824 H) (allFloors_cons (good920825 H) (allFloors_cons (good920826 H) (allFloors_cons (good925960 H) (allFloors_cons (good367808 H) (allFloors_cons (good367802 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U30047
