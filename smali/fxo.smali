.class public final synthetic Lfxo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnmw;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lfqq;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lfqq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfxo;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lfxo;->b:Lfqq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lfxo;->b:Lfqq;

    .line 2
    .line 3
    iget-object v1, v0, Lfqq;->d:Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v2, Lfxl;

    .line 9
    .line 10
    iget-object p0, p0, Lfxo;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v2, v1, p0, v0}, Lfxl;-><init>(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;Lfqq;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Letv;->o(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, v0, Lfqq;->c:Lflq;

    .line 19
    .line 20
    iget-object v1, v0, Lfqq;->d:Landroidx/work/impl/WorkDatabase;

    .line 21
    .line 22
    iget-object v0, v0, Lfqq;->e:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {p0, v1, v0}, Lfph;->a(Lflq;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lcnid;->a:Lcnid;

    .line 28
    .line 29
    return-object p0
.end method
