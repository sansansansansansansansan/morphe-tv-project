.class public final Lbqku;
.super Lapwm;
.source "PG"


# instance fields
.field public final a:Lbqkx;


# direct methods
.method public constructor <init>(Lbqkx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lapwm;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbqku;->a:Lbqkx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lapwe;)Lapwa;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbqku;->b()Lbqkw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lbqkw;
    .locals 1

    .line 1
    new-instance v0, Lbqkw;

    .line 2
    .line 3
    iget-object p0, p0, Lbqku;->a:Lbqkx;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbqky;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lbqkw;-><init>(Lbqky;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
