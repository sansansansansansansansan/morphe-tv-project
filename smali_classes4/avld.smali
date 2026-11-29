.class public final synthetic Lavld;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lavmo;

.field public final synthetic b:Lavsk;


# direct methods
.method public synthetic constructor <init>(Lavmo;Lavsk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavld;->a:Lavmo;

    .line 5
    .line 6
    iput-object p2, p0, Lavld;->b:Lavsk;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lavld;->a:Lavmo;

    .line 2
    .line 3
    iget-object v1, v0, Lavmo;->i:Lavkg;

    .line 4
    .line 5
    iget-object v2, v1, Lavkg;->n:Lawhm;

    .line 6
    .line 7
    iget-object p0, p0, Lavld;->b:Lavsk;

    .line 8
    .line 9
    iget-boolean v1, v1, Lavkg;->k:Z

    .line 10
    .line 11
    iget-object v0, v0, Lavmo;->v:Lavns;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v0, v2, p0, v1, v3}, Lavns;->q(Lawhm;Lavsk;ZZ)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
