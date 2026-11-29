.class public final synthetic Lalvn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lalvu;

.field public final synthetic b:Lamtb;

.field public final synthetic c:Lckfy;

.field public final synthetic d:Landh;


# direct methods
.method public synthetic constructor <init>(Lalvu;Lamtb;Lckfy;Landh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalvn;->a:Lalvu;

    .line 5
    .line 6
    iput-object p2, p0, Lalvn;->b:Lamtb;

    .line 7
    .line 8
    iput-object p3, p0, Lalvn;->c:Lckfy;

    .line 9
    .line 10
    iput-object p4, p0, Lalvn;->d:Landh;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lalvn;->a:Lalvu;

    .line 2
    .line 3
    iget-object v1, v0, Lalvu;->f:Lamqa;

    .line 4
    .line 5
    iget-object v2, p0, Lalvn;->b:Lamtb;

    .line 6
    .line 7
    invoke-interface {v1, v2}, Lamqa;->n(Lamtb;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lalvn;->c:Lckfy;

    .line 11
    .line 12
    new-instance v3, Lanti;

    .line 13
    .line 14
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lckga;

    .line 19
    .line 20
    iget-object p0, p0, Lalvn;->d:Landh;

    .line 21
    .line 22
    invoke-direct {v3, v2, p0}, Lanti;-><init>(Lckga;Landh;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v3}, Lamqa;->w(Lanti;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, v0, Lalvu;->d:Lalsi;

    .line 29
    .line 30
    invoke-virtual {p0}, Lalsi;->i()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
