.class public final synthetic Llqx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llrh;


# direct methods
.method public synthetic constructor <init>(Llrh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llqx;->a:Llrh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Llqx;->a:Llrh;

    .line 2
    .line 3
    iget-object v0, p0, Llrh;->j:Lnaq;

    .line 4
    .line 5
    invoke-virtual {v0}, Lnaq;->e()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Laxyt;

    .line 9
    .line 10
    const-string v1, "PPSV"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Laxyt;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Llrh;->n:Lajmf;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lajmf;->c(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Llrh;->c()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
