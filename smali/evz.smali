.class public final Levz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcnnl;

.field public final c:Lcnhl;

.field public final d:Leze;


# direct methods
.method public constructor <init>(Leze;Ljava/lang/String;Lcnnl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Levz;->d:Leze;

    .line 5
    .line 6
    iput-object p2, p0, Levz;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Levz;->b:Lcnnl;

    .line 9
    .line 10
    new-instance p1, Levv;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Levv;-><init>(Levz;)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lcnhw;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Lcnhw;-><init>(Lcnmw;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Levz;->c:Lcnhl;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object p0, p0, Levz;->c:Lcnhl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhl;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcnhl;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lezd;

    .line 14
    .line 15
    invoke-virtual {p0}, Lezd;->close()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
