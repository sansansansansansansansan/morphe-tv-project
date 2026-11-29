.class public final synthetic Lzga;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lytx;


# instance fields
.field public final synthetic b:Lzgd;


# direct methods
.method public synthetic constructor <init>(Lzgd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzga;->b:Lzgd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lyty;
    .locals 7

    .line 1
    new-instance v0, Lzfg;

    .line 2
    .line 3
    iget-object p0, p0, Lzga;->b:Lzgd;

    .line 4
    .line 5
    iget-object v1, p0, Lzgd;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lzgd;->d:Lzha;

    .line 8
    .line 9
    iget-object v3, p0, Lzgd;->e:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    iget-object v4, p0, Lzgd;->k:Lbefg;

    .line 12
    .line 13
    iget-boolean v5, p0, Lzgd;->i:Z

    .line 14
    .line 15
    iget-object v6, p0, Lzgd;->l:Lbeds;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v6}, Lzfg;-><init>(Ljava/lang/String;Lzha;Ljava/util/concurrent/Executor;Lbefg;ZLbeds;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
