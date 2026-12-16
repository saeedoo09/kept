.class public final synthetic LE2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH3/a;


# instance fields
.field public final synthetic L:Ly0/U;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(ILy0/U;)V
    .locals 0

    iput p1, p0, LE2/g;->s:I

    iput-object p2, p0, LE2/g;->L:Ly0/U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LE2/g;->s:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE2/g;->L:Ly0/U;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Ly0/U;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lt3/o;->a:Lt3/o;

    return-object v0

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, LE2/g;->L:Ly0/U;

    invoke-interface {v1, v0}, Ly0/U;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lt3/o;->a:Lt3/o;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LE2/g;->L:Ly0/U;

    invoke-interface {v0}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Ly0/U;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lt3/o;->a:Lt3/o;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LE2/g;->L:Ly0/U;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Ly0/U;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lt3/o;->a:Lt3/o;

    return-object v0

    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, LE2/g;->L:Ly0/U;

    invoke-interface {v1, v0}, Ly0/U;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lt3/o;->a:Lt3/o;

    return-object v0

    :pswitch_4
    const/4 v0, 0x0

    iget-object v1, p0, LE2/g;->L:Ly0/U;

    invoke-interface {v1, v0}, Ly0/U;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lt3/o;->a:Lt3/o;

    return-object v0

    :pswitch_5
    const/4 v0, 0x0

    iget-object v1, p0, LE2/g;->L:Ly0/U;

    invoke-interface {v1, v0}, Ly0/U;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lt3/o;->a:Lt3/o;

    return-object v0

    :pswitch_6
    const/4 v0, 0x0

    iget-object v1, p0, LE2/g;->L:Ly0/U;

    invoke-interface {v1, v0}, Ly0/U;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lt3/o;->a:Lt3/o;

    return-object v0

    :pswitch_7
    const/4 v0, 0x0

    iget-object v1, p0, LE2/g;->L:Ly0/U;

    invoke-interface {v1, v0}, Ly0/U;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lt3/o;->a:Lt3/o;

    return-object v0

    :pswitch_8
    new-instance v0, LF2/i;

    const-string v1, ""

    invoke-direct {v0, v1}, LF2/i;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LE2/g;->L:Ly0/U;

    invoke-interface {v1, v0}, Ly0/U;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lt3/o;->a:Lt3/o;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LE2/g;->L:Ly0/U;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Ly0/U;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lt3/o;->a:Lt3/o;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LE2/g;->L:Ly0/U;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Ly0/U;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lt3/o;->a:Lt3/o;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LE2/g;->L:Ly0/U;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Ly0/U;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lt3/o;->a:Lt3/o;

    return-object v0

    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, LE2/g;->L:Ly0/U;

    invoke-interface {v1, v0}, Ly0/U;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lt3/o;->a:Lt3/o;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LE2/g;->L:Ly0/U;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Ly0/U;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lt3/o;->a:Lt3/o;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LE2/g;->L:Ly0/U;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Ly0/U;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lt3/o;->a:Lt3/o;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LE2/g;->L:Ly0/U;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Ly0/U;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lt3/o;->a:Lt3/o;

    return-object v0

    :pswitch_10
    sget-object v0, LF2/J;->N:LF2/J;

    iget-object v1, p0, LE2/g;->L:Ly0/U;

    invoke-interface {v1, v0}, Ly0/U;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lt3/o;->a:Lt3/o;

    return-object v0

    :pswitch_11
    sget-object v0, LF2/J;->M:LF2/J;

    iget-object v1, p0, LE2/g;->L:Ly0/U;

    invoke-interface {v1, v0}, Ly0/U;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lt3/o;->a:Lt3/o;

    return-object v0

    :pswitch_12
    sget-object v0, LF2/J;->L:LF2/J;

    iget-object v1, p0, LE2/g;->L:Ly0/U;

    invoke-interface {v1, v0}, Ly0/U;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lt3/o;->a:Lt3/o;

    return-object v0

    :pswitch_13
    sget-object v0, LF2/J;->s:LF2/J;

    iget-object v1, p0, LE2/g;->L:Ly0/U;

    invoke-interface {v1, v0}, Ly0/U;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lt3/o;->a:Lt3/o;

    return-object v0

    :pswitch_14
    const/4 v0, 0x0

    iget-object v1, p0, LE2/g;->L:Ly0/U;

    invoke-interface {v1, v0}, Ly0/U;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lt3/o;->a:Lt3/o;

    return-object v0

    :pswitch_15
    const/4 v0, 0x0

    iget-object v1, p0, LE2/g;->L:Ly0/U;

    invoke-interface {v1, v0}, Ly0/U;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lt3/o;->a:Lt3/o;

    return-object v0

    :pswitch_16
    const/4 v0, 0x0

    iget-object v1, p0, LE2/g;->L:Ly0/U;

    invoke-interface {v1, v0}, Ly0/U;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lt3/o;->a:Lt3/o;

    return-object v0

    :pswitch_17
    const-string v0, "\u0627\u0644\u062e\u0635\u0648\u0635\u064a\u0629"

    const-string v1, "Privacy"

    invoke-static {v0, v1}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u2022 \u062a\u064f\u062d\u0641\u0638 \u0646\u0635\u0648\u0635\u0643 \u0648\u0645\u0644\u0627\u062d\u0638\u0627\u062a\u0643 \u0648\u0644\u0642\u0637\u0627\u062a\u0643 \u0648\u0645\u0633\u062a\u0646\u062f\u0627\u062a\u0643 \u0639\u0644\u0649 \u062c\u0647\u0627\u0632\u0643 \u0641\u0642\u0637\u060c \u0645\u0634\u0641\u0651\u0631\u0629 \u0628\u0640 AES-256.\n\u2022 \u0645\u0641\u062a\u0627\u062d \u0627\u0644\u062a\u0634\u0641\u064a\u0631 \u0641\u064a Android Keystore \u0648\u0644\u0627 \u064a\u0645\u0643\u0646 \u0627\u0633\u062a\u062e\u0631\u0627\u062c\u0647.\n\u2022 \u0644\u0627 \u062d\u0633\u0627\u0628\u0627\u062a\u060c \u0648\u0644\u0627 \u0625\u0639\u0644\u0627\u0646\u0627\u062a\u060c \u0648\u0644\u0627 \u062a\u062a\u0628\u0651\u0639\u060c \u0648\u0644\u0627 \u0627\u062a\u0635\u0627\u0644 \u0628\u0627\u0644\u0625\u0646\u062a\u0631\u0646\u062a.\n\u2022 \u0627\u0644\u0646\u0633\u062e\u0629 \u0627\u0644\u0627\u062d\u062a\u064a\u0627\u0637\u064a\u0629 \u0645\u0644\u0641 \u062a\u0635\u0646\u0639\u0647 \u0623\u0646\u062a \u0648\u062a\u062d\u0645\u064a\u0647 \u0628\u0643\u0644\u0645\u0629 \u0645\u0631\u0648\u0631 \u062a\u062e\u062a\u0627\u0631\u0647\u0627."

    const-string v2, "\u2022 Your texts, notes, screenshots and documents are stored only on your phone, encrypted with AES-256.\n\u2022 The encryption key lives in the Android Keystore and can\'t be extracted.\n\u2022 No accounts, no ads, no tracking, no internet.\n\u2022 A backup is a file you make yourself, protected by a password you choose."

    invoke-static {v1, v2}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lt3/g;

    invoke-direct {v2, v0, v1}, Lt3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LE2/g;->L:Ly0/U;

    invoke-interface {v0, v2}, Ly0/U;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lt3/o;->a:Lt3/o;

    return-object v0

    :pswitch_18
    const-string v0, "\u0627\u0644\u0634\u0628\u0643\u0629"

    const-string v1, "Network"

    invoke-static {v0, v1}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0644\u0627 \u064a\u0645\u0644\u0643 Kept \u0625\u0630\u0646 \u0627\u0644\u0648\u0635\u0648\u0644 \u0625\u0644\u0649 \u0627\u0644\u0625\u0646\u062a\u0631\u0646\u062a \u0623\u0635\u0644\u064b\u0627\u060c \u0644\u0630\u0644\u0643 \u0644\u0627 \u064a\u0633\u062a\u0637\u064a\u0639 \u0625\u0631\u0633\u0627\u0644 \u0623\u064a \u0634\u064a\u0621. \u0642\u0631\u0627\u0621\u0629 \u0627\u0644\u0646\u0635\u0648\u0635 \u0648\u0631\u0645\u0648\u0632 QR \u0648\u0645\u0633\u062d \u0627\u0644\u0645\u0633\u062a\u0646\u062f\u0627\u062a \u062a\u062a\u0645 \u0643\u0644\u0647\u0627 \u0639\u0644\u0649 \u062c\u0647\u0627\u0632\u0643."

    const-string v2, "Kept has no internet permission at all, so it can\'t send anything. Reading text and QR codes and scanning documents all happen on your phone."

    invoke-static {v1, v2}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lt3/g;

    invoke-direct {v2, v0, v1}, Lt3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LE2/g;->L:Ly0/U;

    invoke-interface {v0, v2}, Ly0/U;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lt3/o;->a:Lt3/o;

    return-object v0

    :pswitch_19
    const-string v0, "\u0627\u0644\u062e\u0635\u0648\u0635\u064a\u0629"

    const-string v1, "Privacy"

    invoke-static {v0, v1}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u2022 \u062a\u064f\u062d\u0641\u0638 \u0646\u0635\u0648\u0635\u0643 \u0648\u0645\u0644\u0627\u062d\u0638\u0627\u062a\u0643 \u0648\u0644\u0642\u0637\u0627\u062a\u0643 \u0648\u0645\u0633\u062a\u0646\u062f\u0627\u062a\u0643 \u0639\u0644\u0649 \u062c\u0647\u0627\u0632\u0643 \u0641\u0642\u0637\u060c \u0645\u0634\u0641\u0651\u0631\u0629 \u0628\u0640 AES-256.\n\u2022 \u0645\u0641\u062a\u0627\u062d \u0627\u0644\u062a\u0634\u0641\u064a\u0631 \u0641\u064a Android Keystore \u0648\u0644\u0627 \u064a\u0645\u0643\u0646 \u0627\u0633\u062a\u062e\u0631\u0627\u062c\u0647.\n\u2022 \u0644\u0627 \u062d\u0633\u0627\u0628\u0627\u062a\u060c \u0648\u0644\u0627 \u0625\u0639\u0644\u0627\u0646\u0627\u062a\u060c \u0648\u0644\u0627 \u062a\u062a\u0628\u0651\u0639\u060c \u0648\u0644\u0627 \u0627\u062a\u0635\u0627\u0644 \u0628\u0627\u0644\u0625\u0646\u062a\u0631\u0646\u062a.\n\u2022 \u0627\u0644\u0646\u0633\u062e\u0629 \u0627\u0644\u0627\u062d\u062a\u064a\u0627\u0637\u064a\u0629 \u0645\u0644\u0641 \u062a\u0635\u0646\u0639\u0647 \u0623\u0646\u062a \u0648\u062a\u062d\u0645\u064a\u0647 \u0628\u0643\u0644\u0645\u0629 \u0645\u0631\u0648\u0631 \u062a\u062e\u062a\u0627\u0631\u0647\u0627."

    const-string v2, "\u2022 Your texts, notes, screenshots and documents are stored only on your phone, encrypted with AES-256.\n\u2022 The encryption key lives in the Android Keystore and can\'t be extracted.\n\u2022 No accounts, no ads, no tracking, no internet.\n\u2022 A backup is a file you make yourself, protected by a password you choose."

    invoke-static {v1, v2}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lt3/g;

    invoke-direct {v2, v0, v1}, Lt3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LE2/g;->L:Ly0/U;

    invoke-interface {v0, v2}, Ly0/U;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lt3/o;->a:Lt3/o;

    return-object v0

    :pswitch_1a
    const-string v0, "\u0645\u0627 \u0627\u0644\u062c\u062f\u064a\u062f"

    const-string v1, "What\'s new"

    invoke-static {v0, v1}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u2022 scan your documents as a Professional\n\u2022 Google drive sync\n\u2022 screenshot restrict switch option\n\u2022 some UI+UX fixes"

    const-string v2, "\u2022 scan your documents as a Professional\n\u2022 Google drive sync\n\u2022 screenshot restrict switch option\n\u2022 some UI+UX fixes"

    invoke-static {v1, v2}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lt3/g;

    invoke-direct {v2, v0, v1}, Lt3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LE2/g;->L:Ly0/U;

    invoke-interface {v0, v2}, Ly0/U;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lt3/o;->a:Lt3/o;

    return-object v0

    :pswitch_1b
    const/4 v0, 0x0

    iget-object v1, p0, LE2/g;->L:Ly0/U;

    invoke-interface {v1, v0}, Ly0/U;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lt3/o;->a:Lt3/o;

    return-object v0

    :pswitch_1c
    const/4 v0, 0x0

    iget-object v1, p0, LE2/g;->L:Ly0/U;

    invoke-interface {v1, v0}, Ly0/U;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lt3/o;->a:Lt3/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
