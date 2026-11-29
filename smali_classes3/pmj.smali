.class public final synthetic Lpmj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leqb;


# instance fields
.field public final synthetic a:Lpms;

.field public final synthetic b:Landroidx/preference/TwoStatePreference;


# direct methods
.method public synthetic constructor <init>(Lpms;Landroidx/preference/TwoStatePreference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpmj;->a:Lpms;

    .line 5
    .line 6
    iput-object p2, p0, Lpmj;->b:Landroidx/preference/TwoStatePreference;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    check-cast p2, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Lpmj;->a:Lpms;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lpmj;->b:Landroidx/preference/TwoStatePreference;

    .line 13
    .line 14
    iget-object p1, p2, Lpms;->n:Lbdyj;

    .line 15
    .line 16
    iget-object v1, p2, Lpms;->b:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lbdyj;->a(Landroid/content/Context;)Lbdyh;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const v1, 0x7f140a2f

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lkl;->i(I)V

    .line 26
    .line 27
    .line 28
    const v1, 0x7f140a2e

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lkl;->d(I)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lpmf;

    .line 35
    .line 36
    invoke-direct {v1, p2}, Lpmf;-><init>(Lpms;)V

    .line 37
    .line 38
    .line 39
    const v2, 0x7f14087f

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2, v1}, Lkl;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lkl;

    .line 43
    .line 44
    .line 45
    new-instance v1, Lpmg;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lpmg;-><init>(Landroidx/preference/TwoStatePreference;)V

    .line 48
    .line 49
    .line 50
    const v2, 0x7f1402b6

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2, v1}, Lkl;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lkl;

    .line 54
    .line 55
    .line 56
    new-instance v1, Lpmh;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lpmh;-><init>(Landroidx/preference/TwoStatePreference;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Lkl;->g(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lkl;->j()V

    .line 65
    .line 66
    .line 67
    const p0, 0x49bf4

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p0}, Lpms;->c(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget-object p0, p2, Lpms;->e:Llxg;

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Llxg;->e(Z)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return v0
.end method
