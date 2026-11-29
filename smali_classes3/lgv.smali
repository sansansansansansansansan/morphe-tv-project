.class public final synthetic Llgv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lawjq;

.field public final synthetic b:Lawjm;

.field public final synthetic c:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method public synthetic constructor <init>(Lawjq;Lawjm;Ljava/util/concurrent/ConcurrentMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llgv;->a:Lawjq;

    .line 5
    .line 6
    iput-object p2, p0, Llgv;->b:Lawjm;

    .line 7
    .line 8
    iput-object p3, p0, Llgv;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lawjq;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p1, Llgz;

    .line 7
    .line 8
    iget-object v0, p0, Llgv;->a:Lawjq;

    .line 9
    .line 10
    iget-object v1, p0, Llgv;->b:Lawjm;

    .line 11
    .line 12
    iget-object p0, p0, Llgv;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 13
    .line 14
    invoke-direct {p1, v0, v1, p0}, Llgz;-><init>(Lawjq;Lawjm;Ljava/util/concurrent/ConcurrentMap;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method
