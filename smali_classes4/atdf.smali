.class public final synthetic Latdf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Latdi;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Latdi;ZLjava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latdf;->a:Latdi;

    .line 5
    .line 6
    iput-boolean p2, p0, Latdf;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Latdf;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Latdf;->d:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-boolean v0, p0, Latdf;->b:Z

    .line 4
    .line 5
    iget-object v1, p0, Latdf;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Latdi;->i(Ljava/util/List;ZLjava/lang/String;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v2, Latdg;

    .line 12
    .line 13
    iget-object p0, p0, Latdf;->a:Latdi;

    .line 14
    .line 15
    invoke-direct {v2, p0, v0, v1}, Latdg;-><init>(Latdi;ZLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lj$/util/Optional;->or(Ljava/util/function/Supplier;)Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
