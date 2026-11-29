.class public final enum Lcmfw;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcmgx;


# static fields
.field public static final enum a:Lcmfw;

.field public static final enum b:Lcmfw;

.field private static final synthetic c:[Lcmfw;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcmfw;

    .line 2
    .line 3
    const-string v1, "INSTANCE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcmfw;->a:Lcmfw;

    .line 10
    .line 11
    new-instance v1, Lcmfw;

    .line 12
    .line 13
    const-string v3, "NEVER"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcmfw;->b:Lcmfw;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    new-array v3, v3, [Lcmfw;

    .line 23
    .line 24
    aput-object v0, v3, v2

    .line 25
    .line 26
    aput-object v1, v3, v4

    .line 27
    .line 28
    sput-object v3, Lcmfw;->c:[Lcmfw;

    .line 29
    .line 30
    return-void
.end method

.method public static d(Lcmdx;)V
    .locals 1

    .line 1
    sget-object v0, Lcmfw;->a:Lcmfw;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lcmdx;->d(Lcmeq;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcmdx;->jU()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static e(Ljava/lang/Throwable;Lcmdd;)V
    .locals 1

    .line 1
    sget-object v0, Lcmfw;->a:Lcmfw;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcmdd;->d(Lcmeq;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0}, Lcmdd;->b(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static g(Ljava/lang/Throwable;Lcmdx;)V
    .locals 1

    .line 1
    sget-object v0, Lcmfw;->a:Lcmfw;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcmdx;->d(Lcmeq;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0}, Lcmdx;->b(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static h(Ljava/lang/Throwable;Lcmee;)V
    .locals 1

    .line 1
    sget-object v0, Lcmfw;->a:Lcmfw;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcmee;->d(Lcmeq;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0}, Lcmee;->b(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static values()[Lcmfw;
    .locals 1

    .line 1
    sget-object v0, Lcmfw;->c:[Lcmfw;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcmfw;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcmfw;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final dispose()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    sget-object v0, Lcmfw;->a:Lcmfw;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Should not be called!"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final jS(I)I
    .locals 0

    .line 1
    and-int/lit8 p0, p1, 0x2

    .line 2
    .line 3
    return p0
.end method

.method public final jT()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
