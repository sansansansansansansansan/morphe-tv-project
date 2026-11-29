.class public final synthetic Lbfwr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbfwu;

.field public final synthetic b:Lhyr;


# direct methods
.method public synthetic constructor <init>(Lbfwu;Lhyr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfwr;->a:Lbfwu;

    .line 5
    .line 6
    iput-object p2, p0, Lbfwr;->b:Lhyr;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbfwr;->a:Lbfwu;

    .line 2
    .line 3
    iget-boolean v1, v0, Lbfwu;->l:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lbfwr;->b:Lhyr;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v1, v2}, Lhyr;->V(ZLhsa;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    iput-boolean p0, v0, Lbfwu;->l:Z

    .line 17
    .line 18
    return-void
.end method
