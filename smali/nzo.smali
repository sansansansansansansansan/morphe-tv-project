.class public final synthetic Lnzo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnzx;


# direct methods
.method public synthetic constructor <init>(Lnzx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnzo;->a:Lnzx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lnzo;->a:Lnzx;

    .line 2
    .line 3
    iget-object v0, p0, Lnzx;->a:Lbais;

    .line 4
    .line 5
    iget v1, p0, Lnzx;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lbais;->d(I)Lajlq;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lnzx;->e:Lajlq;

    .line 12
    .line 13
    invoke-virtual {p0}, Lnzx;->m()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lbais;->q(Lbail;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lnzx;->e:Lajlq;

    .line 20
    .line 21
    invoke-interface {v0, p0}, Lajlq;->gK(Lajlp;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
