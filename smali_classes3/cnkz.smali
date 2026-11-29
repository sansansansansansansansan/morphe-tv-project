.class public Lcnkz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnll;


# instance fields
.field private final a:Lcnnh;

.field private final b:Lcnll;


# direct methods
.method public constructor <init>(Lcnll;Lcnnh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcnkz;->a:Lcnnh;

    .line 5
    .line 6
    instance-of p2, p1, Lcnkz;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcnkz;

    .line 11
    .line 12
    iget-object p1, p1, Lcnkz;->b:Lcnll;

    .line 13
    .line 14
    :cond_0
    iput-object p1, p0, Lcnkz;->b:Lcnll;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcnlk;)Lcnlk;
    .locals 0

    .line 1
    iget-object p0, p0, Lcnkz;->a:Lcnnh;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcnlk;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b(Lcnll;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eq p1, p0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lcnkz;->b:Lcnll;

    .line 7
    .line 8
    if-ne p0, p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method
