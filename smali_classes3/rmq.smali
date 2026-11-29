.class public final Lrmq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcnhe;

.field private final b:Lcnhe;

.field private final c:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrmq;->a:Lcnhe;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lrmq;->b:Lcnhe;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lrmq;->c:Lcnhe;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lei;)Lrmp;
    .locals 3

    .line 1
    iget-object v0, p0, Lrmq;->a:Lcnhe;

    .line 2
    .line 3
    new-instance v1, Lrmp;

    .line 4
    .line 5
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lased;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lrmq;->b:Lcnhe;

    .line 15
    .line 16
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Landroid/content/SharedPreferences;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lrmq;->c:Lcnhe;

    .line 26
    .line 27
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lrlg;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v0, v2, p0, p1}, Lrmp;-><init>(Lased;Landroid/content/SharedPreferences;Lrlg;Lei;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method
