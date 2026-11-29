.class public final synthetic Lpgq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leqb;


# instance fields
.field public final synthetic a:Lpgt;


# direct methods
.method public synthetic constructor <init>(Lpgt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpgq;->a:Lpgt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpgq;->a:Lpgt;

    .line 2
    .line 3
    iget-object p0, p0, Lpgt;->f:Lrkk;

    .line 4
    .line 5
    invoke-virtual {p0}, Lrkk;->a()Lrkj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const-string p2, "autoplay_enabled"

    .line 16
    .line 17
    invoke-virtual {p0, p2, p1}, Lrkj;->a(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lrkj;->apply()V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0
.end method
