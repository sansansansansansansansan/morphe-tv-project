.class public final synthetic Lfxq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnmw;


# instance fields
.field public final synthetic a:Lfqq;

.field public final synthetic b:Ljava/util/UUID;


# direct methods
.method public synthetic constructor <init>(Lfqq;Ljava/util/UUID;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfxq;->a:Lfqq;

    .line 5
    .line 6
    iput-object p2, p0, Lfxq;->b:Ljava/util/UUID;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lfxq;->a:Lfqq;

    .line 2
    .line 3
    iget-object v1, v0, Lfqq;->d:Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lfxq;->b:Ljava/util/UUID;

    .line 9
    .line 10
    new-instance v2, Lfxp;

    .line 11
    .line 12
    invoke-direct {v2, v0, p0}, Lfxp;-><init>(Lfqq;Ljava/util/UUID;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Letv;->o(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lfxr;->c(Lfqq;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lcnid;->a:Lcnid;

    .line 22
    .line 23
    return-object p0
.end method
