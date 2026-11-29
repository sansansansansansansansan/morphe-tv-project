.class public final synthetic Lpkj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Landroidx/preference/TwoStatePreference;


# direct methods
.method public synthetic constructor <init>(Landroidx/preference/TwoStatePreference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpkj;->a:Landroidx/preference/TwoStatePreference;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    move v1, v0

    .line 14
    :cond_0
    iget-object p0, p0, Lpkj;->a:Landroidx/preference/TwoStatePreference;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroidx/preference/TwoStatePreference;->k(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->R(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
