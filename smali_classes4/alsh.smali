.class public final synthetic Lalsh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lalsi;


# direct methods
.method public synthetic constructor <init>(Lalsi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalsh;->a:Lalsi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbqfo;->d:Lbqfo;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lawwp;->c(Lbqfo;)V

    .line 10
    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lawwi;

    .line 14
    .line 15
    const/16 v2, 0x10

    .line 16
    .line 17
    iput v2, v1, Lawwi;->j:I

    .line 18
    .line 19
    const-string v1, "[ShortsCreation][Android][Edit] Error while observing on player playing status"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lawwp;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lawwp;->e(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lawwp;->a()Lawwq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p0, p0, Lalsh;->a:Lalsi;

    .line 32
    .line 33
    iget-object p0, p0, Lalsi;->A:Lawwr;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lawwr;->a(Lawwq;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
