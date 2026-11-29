.class public final synthetic Lpmb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leqb;


# instance fields
.field public final synthetic a:Lpms;

.field public final synthetic b:Lpja;

.field public final synthetic c:Landroidx/preference/TwoStatePreference;


# direct methods
.method public synthetic constructor <init>(Lpms;Lpja;Landroidx/preference/TwoStatePreference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpmb;->a:Lpms;

    .line 5
    .line 6
    iput-object p2, p0, Lpmb;->b:Lpja;

    .line 7
    .line 8
    iput-object p3, p0, Lpmb;->c:Landroidx/preference/TwoStatePreference;

    .line 9
    .line 10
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
    iget-object p2, p0, Lpmb;->a:Lpms;

    .line 8
    .line 9
    iget-object v0, p0, Lpmb;->b:Lpja;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lpmb;->c:Landroidx/preference/TwoStatePreference;

    .line 15
    .line 16
    iget-object p1, p2, Lpms;->n:Lbdyj;

    .line 17
    .line 18
    iget-object v2, p2, Lpms;->b:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Lbdyj;->a(Landroid/content/Context;)Lbdyh;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const v2, 0x7f140a2d

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2}, Lkl;->i(I)V

    .line 28
    .line 29
    .line 30
    const v2, 0x7f140a2c

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2}, Lkl;->d(I)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lplw;

    .line 37
    .line 38
    invoke-direct {v2, p2, v0}, Lplw;-><init>(Lpms;Lpja;)V

    .line 39
    .line 40
    .line 41
    const v0, 0x7f14087f

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0, v2}, Lkl;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lkl;

    .line 45
    .line 46
    .line 47
    new-instance v0, Lplx;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lplx;-><init>(Landroidx/preference/TwoStatePreference;)V

    .line 50
    .line 51
    .line 52
    const v2, 0x7f1402b6

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2, v0}, Lkl;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lkl;

    .line 56
    .line 57
    .line 58
    new-instance v0, Lply;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lply;-><init>(Landroidx/preference/TwoStatePreference;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lkl;->g(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lkl;->j()V

    .line 67
    .line 68
    .line 69
    const p0, 0x49bf2

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p0}, Lpms;->c(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {p2, v0, v1}, Lpms;->d(Lpja;Z)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return v1
.end method
