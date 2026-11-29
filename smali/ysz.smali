.class public final synthetic Lysz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyxj;


# instance fields
.field public final synthetic a:Lyyq;


# direct methods
.method public synthetic constructor <init>(Lyyq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lysz;->a:Lyyq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lyxk;
    .locals 7

    .line 1
    iget-object p0, p0, Lysz;->a:Lyyq;

    .line 2
    .line 3
    new-instance v0, Lyta;

    .line 4
    .line 5
    invoke-virtual {p0}, Lyyq;->m()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lyyq;->l()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Lyyq;->d()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p0}, Lyyq;->a()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {p0}, Lyyq;->j()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual {p0}, Lyyq;->h()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-direct/range {v0 .. v6}, Lyta;-><init>(ZZZIZZ)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method
