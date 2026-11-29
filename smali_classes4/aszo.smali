.class final Laszo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajdx;


# instance fields
.field final synthetic a:Laszq;


# direct methods
.method public constructor <init>(Laszq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laszo;->a:Laszq;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Latke;

    .line 2
    .line 3
    check-cast p2, Latjr;

    .line 4
    .line 5
    iget-object p0, p0, Laszo;->a:Laszq;

    .line 6
    .line 7
    iget-object p1, p0, Laszq;->j:Lcom/google/android/material/textfield/TextInputLayout;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->L()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Laszq;->j:Lcom/google/android/material/textfield/TextInputLayout;

    .line 13
    .line 14
    const v0, 0x7f080492

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->m(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Laszq;->a:Lei;

    .line 21
    .line 22
    iget-object v0, p0, Laszq;->j:Lcom/google/android/material/textfield/TextInputLayout;

    .line 23
    .line 24
    const v1, 0x7f04092a

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v1}, Lakxn;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->o(Landroid/content/res/ColorStateList;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Laszq;->g:Lbfua;

    .line 35
    .line 36
    invoke-virtual {v0}, Lbfua;->b()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const v2, 0x7f0b037a

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-virtual {p0, p1}, Laszq;->d(Z)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Laszq;->n:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {p2}, Latjr;->b()Latjn;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p1, p1, Latkm;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p0, v2, p1}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    iget-object v0, p0, Laszq;->m:Landroid/widget/Button;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {p1, v1}, Lakxn;->a(Landroid/content/Context;I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 72
    .line 73
    invoke-virtual {v0, v1, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Laszq;->m:Landroid/widget/Button;

    .line 77
    .line 78
    const v1, 0x7f040985

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v1}, Lakxn;->a(Landroid/content/Context;I)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTextColor(I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Laszq;->m:Landroid/widget/Button;

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Laszq;->m:Landroid/widget/Button;

    .line 95
    .line 96
    invoke-virtual {p2}, Latjr;->b()Latjn;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p1, p1, Latkm;->b:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p0, v2, p1}, Landroid/widget/Button;->setTag(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final bridge synthetic im(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    check-cast p1, Latke;

    .line 2
    .line 3
    iget-object p0, p0, Laszo;->a:Laszq;

    .line 4
    .line 5
    iget-object p1, p0, Laszq;->a:Lei;

    .line 6
    .line 7
    const p2, 0x7f040933

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lakxn;->a(Landroid/content/Context;I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-object v0, p0, Laszq;->j:Lcom/google/android/material/textfield/TextInputLayout;

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Lcom/google/android/material/textfield/TextInputLayout;->j(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Laszq;->j:Lcom/google/android/material/textfield/TextInputLayout;

    .line 20
    .line 21
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {v0, p2}, Lcom/google/android/material/textfield/TextInputLayout;->u(Landroid/content/res/ColorStateList;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Laszq;->j:Lcom/google/android/material/textfield/TextInputLayout;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/google/android/material/textfield/TextInputLayout;->L()V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Laszq;->j:Lcom/google/android/material/textfield/TextInputLayout;

    .line 34
    .line 35
    const v0, 0x7f08066b

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Lcom/google/android/material/textfield/TextInputLayout;->m(I)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Laszq;->j:Lcom/google/android/material/textfield/TextInputLayout;

    .line 42
    .line 43
    const v0, 0x7f040984

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lakxn;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p2, v0}, Lcom/google/android/material/textfield/TextInputLayout;->o(Landroid/content/res/ColorStateList;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lei;->getApplicationContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string v0, "accessibility"

    .line 58
    .line 59
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Landroid/view/accessibility/AccessibilityManager;

    .line 64
    .line 65
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 66
    .line 67
    const/16 v1, 0x1e

    .line 68
    .line 69
    if-lt v0, v1, :cond_0

    .line 70
    .line 71
    if-eqz p2, :cond_0

    .line 72
    .line 73
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_0

    .line 78
    .line 79
    iget-object p2, p0, Laszq;->k:Lcom/google/android/libraries/youtube/mdx/manualpairing/TvCodeEditText;

    .line 80
    .line 81
    invoke-virtual {p1}, Lei;->getBaseContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const v0, 0x7f140a32

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/youtube/mdx/manualpairing/TvCodeEditText;->setStateDescription(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Laszq;->k:Lcom/google/android/libraries/youtube/mdx/manualpairing/TvCodeEditText;

    .line 96
    .line 97
    const/16 p1, 0x40

    .line 98
    .line 99
    const/4 p2, 0x0

    .line 100
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/youtube/mdx/manualpairing/TvCodeEditText;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 101
    .line 102
    .line 103
    :cond_0
    return-void
.end method
