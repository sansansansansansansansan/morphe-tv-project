.class public final synthetic Lavqr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldni;


# instance fields
.field public final synthetic a:Lavqs;


# direct methods
.method public synthetic constructor <init>(Lavqs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavqr;->a:Lavqs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(II)Ldxd;
    .locals 1

    .line 1
    iget-object p0, p0, Lavqr;->a:Lavqs;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldnb;->d()Ldnd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p2}, Ldni;->a(II)Ldxd;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lavqs;->s:Lavqo;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lavqo;->h(Ldxd;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method
