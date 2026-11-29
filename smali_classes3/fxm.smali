.class public final synthetic Lfxm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnmw;


# instance fields
.field public final synthetic a:Lfqq;


# direct methods
.method public synthetic constructor <init>(Lfqq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfxm;->a:Lfqq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lfxm;->a:Lfqq;

    .line 2
    .line 3
    iget-object v0, p0, Lfqq;->d:Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lfxn;

    .line 9
    .line 10
    invoke-direct {v1, v0, p0}, Lfxn;-><init>(Landroidx/work/impl/WorkDatabase;Lfqq;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Letv;->o(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lfxr;->c(Lfqq;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lcnid;->a:Lcnid;

    .line 20
    .line 21
    return-object p0
.end method
