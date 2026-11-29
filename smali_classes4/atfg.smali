.class public final synthetic Latfg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Latfh;

.field public final synthetic b:Latgn;


# direct methods
.method public synthetic constructor <init>(Latfh;Latgn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latfg;->a:Latfh;

    .line 5
    .line 6
    iput-object p2, p0, Latfg;->b:Latgn;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Latfg;->a:Latfh;

    .line 2
    .line 3
    iget-object v0, v0, Latfh;->b:Latfi;

    .line 4
    .line 5
    iget-object v1, v0, Latfi;->f:Latgn;

    .line 6
    .line 7
    iget-object p0, p0, Latfg;->b:Latgn;

    .line 8
    .line 9
    if-ne v1, p0, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Latgn;->c:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Latfi;->c:Latdu;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Latdu;->f(Lemo;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
