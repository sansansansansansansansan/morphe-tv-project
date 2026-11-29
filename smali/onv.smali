.class public final Lonv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkgg;

.field private static final b:Lbkgg;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lbyrp;->b:Lbyrp;

    .line 2
    .line 3
    sget-object v1, Lbyrp;->g:Lbyrp;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lbkgg;->q(Ljava/lang/Object;Ljava/lang/Object;)Lbkgg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lonv;->b:Lbkgg;

    .line 10
    .line 11
    sget-object v0, Lbyrp;->b:Lbyrp;

    .line 12
    .line 13
    sget-object v1, Lbyrp;->d:Lbyrp;

    .line 14
    .line 15
    sget-object v2, Lbyrp;->c:Lbyrp;

    .line 16
    .line 17
    sget-object v3, Lbyrp;->a:Lbyrp;

    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Lbkgg;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkgg;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lonv;->a:Lbkgg;

    .line 24
    .line 25
    return-void
.end method

.method public static a(Lbyrp;)Z
    .locals 1

    .line 1
    sget-object v0, Lonv;->b:Lbkgg;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static b(Lbyrp;)Z
    .locals 1

    .line 1
    sget-object v0, Lbyrp;->g:Lbyrp;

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

.method public static c(Lbyrp;)Z
    .locals 1

    .line 1
    sget-object v0, Lbyrp;->i:Lbyrp;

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
