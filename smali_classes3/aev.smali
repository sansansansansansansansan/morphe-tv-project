.class public final synthetic Laev;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lafd;


# direct methods
.method public synthetic constructor <init>(Lafd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laev;->a:Lafd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Laev;->a:Lafd;

    .line 2
    .line 3
    iget-object v0, p0, Lafd;->a:Lady;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    iget-object v2, p0, Lafd;->c:Ladz;

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lady;->q(ILadz;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lafd;->g:Z

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method
