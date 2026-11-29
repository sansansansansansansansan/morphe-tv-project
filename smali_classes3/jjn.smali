.class public final Ljjn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field final synthetic a:Ljjq;

.field final synthetic b:Lawyd;

.field final synthetic c:Lcnnl;


# direct methods
.method public constructor <init>(Ljjq;Lawyd;Lcnnl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljjn;->a:Ljjq;

    .line 2
    .line 3
    iput-object p2, p0, Ljjn;->b:Lawyd;

    .line 4
    .line 5
    iput-object p3, p0, Ljjn;->c:Lcnnl;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lbikv;

    .line 5
    .line 6
    new-instance v0, Ljjm;

    .line 7
    .line 8
    iget-object v1, p0, Ljjn;->a:Ljjq;

    .line 9
    .line 10
    iget-object v2, p0, Ljjn;->b:Lawyd;

    .line 11
    .line 12
    iget-object p0, p0, Ljjn;->c:Lcnnl;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, p0}, Ljjm;-><init>(Ljjq;Lawyd;Lcnnl;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lbjje;->c(Lblfi;)Lblfi;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object v0, v1, Ljjq;->b:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    invoke-direct {p1, p0, v0}, Lbikv;-><init>(Lblfi;Ljava/util/concurrent/Executor;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method
