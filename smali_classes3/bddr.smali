.class public final synthetic Lbddr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbdfi;

.field public final synthetic b:Laqdn;

.field public final synthetic c:Lbqlf;


# direct methods
.method public synthetic constructor <init>(Lbdfi;Laqdn;Lbqlf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbddr;->a:Lbdfi;

    .line 5
    .line 6
    iput-object p2, p0, Lbddr;->b:Laqdn;

    .line 7
    .line 8
    iput-object p3, p0, Lbddr;->c:Lbqlf;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lbddr;->b:Laqdn;

    .line 2
    .line 3
    iget-object v1, p0, Lbddr;->a:Lbdfi;

    .line 4
    .line 5
    iget-object v2, v1, Lbdfi;->u:Lbdlx;

    .line 6
    .line 7
    invoke-interface {v0}, Laqdn;->w()Lbumd;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v4, v1, Lbdfi;->u:Lbdlx;

    .line 12
    .line 13
    iget-object p0, p0, Lbddr;->c:Lbqlf;

    .line 14
    .line 15
    invoke-virtual {v4, p0}, Lbdlx;->a(Lbqlf;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    invoke-virtual {v2, v3, v4, v5}, Lbdlx;->I(Lbumd;J)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v1, v1, Lbdfi;->G:Lbcvm;

    .line 27
    .line 28
    invoke-interface {v0}, Laqdn;->w()Lbumd;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v1, p0, v0}, Lbcvm;->c(Lbqlf;Lbumd;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
