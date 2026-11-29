.class public final synthetic Lpef;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lccan;

.field public final synthetic b:Landroidx/preference/SwitchPreferenceCompat;


# direct methods
.method public synthetic constructor <init>(Lccan;Landroidx/preference/SwitchPreferenceCompat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpef;->a:Lccan;

    .line 5
    .line 6
    iput-object p2, p0, Lpef;->b:Landroidx/preference/SwitchPreferenceCompat;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lpef;->a:Lccan;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-boolean v1, v0, Lccan;->g:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget v1, v0, Lccan;->b:I

    .line 12
    .line 13
    const v4, 0x8000

    .line 14
    .line 15
    .line 16
    and-int/2addr v1, v4

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Lccan;->k:Lbsuz;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 24
    .line 25
    :cond_0
    invoke-static {v3, v0, v3, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    iget v1, v0, Lccan;->b:I

    .line 37
    .line 38
    and-int/lit16 v1, v1, 0x4000

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    iget-object v0, v0, Lccan;->j:Lbsuz;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 47
    .line 48
    :cond_2
    invoke-static {v3, v0, v3, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget-object v0, v0, Lccan;->e:Lbsuz;

    .line 54
    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 58
    .line 59
    :cond_4
    invoke-static {v3, v0, v3, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_0
    iget-object p0, p0, Lpef;->b:Landroidx/preference/SwitchPreferenceCompat;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->k(Z)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Landroidx/preference/Preference;->y:Ljava/lang/Object;

    .line 76
    .line 77
    return-object p0
.end method
