.class public abstract Lawqu;
.super Lawqq;
.source "PG"


# instance fields
.field protected final a:Lakyv;


# direct methods
.method public constructor <init>(Lakyv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawqq;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lawqu;->a:Lakyv;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected abstract a()Lakyr;
.end method

.method protected final g(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lawqu;->a()Lakyr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lawqu;->a:Lakyv;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lakyv;->a(Ljava/io/InputStream;Lakyr;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lawze;

    .line 12
    .line 13
    :try_start_0
    invoke-interface {p0}, Lawze;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    new-instance p1, Lakyn;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lakyn;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method
