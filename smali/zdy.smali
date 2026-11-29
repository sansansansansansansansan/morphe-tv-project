.class public final synthetic Lzdy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lxuw;

.field public final synthetic b:Lyys;

.field public final synthetic c:Lywm;


# direct methods
.method public synthetic constructor <init>(Lxuw;Lyys;Lywm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzdy;->a:Lxuw;

    .line 5
    .line 6
    iput-object p2, p0, Lzdy;->b:Lyys;

    .line 7
    .line 8
    iput-object p3, p0, Lzdy;->c:Lywm;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lzdy;->a:Lxuw;

    .line 2
    .line 3
    iget-object v1, p0, Lzdy;->b:Lyys;

    .line 4
    .line 5
    iget-object p0, p0, Lzdy;->c:Lywm;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lzdz;->b(Lxuw;Lyys;Lywm;)Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
