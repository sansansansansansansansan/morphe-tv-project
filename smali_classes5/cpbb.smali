.class public final Lcpbb;
.super Lcpbu;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;
.implements Lcpbm;


# static fields
.field public static final a:Lcpbb;

.field private static final serialVersionUID:J = 0x23f7a51ced6L


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcpbb;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Lcpbu;-><init>(J)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcpbb;->a:Lcpbb;

    .line 9
    .line 10
    return-void
.end method

.method public static a(J)Lcpbb;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcpbb;->a:Lcpbb;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lcpbb;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lcpbu;-><init>(J)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static b(J)Lcpbb;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcpbb;->a:Lcpbb;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lcpbb;

    .line 11
    .line 12
    const/16 v1, 0x3e8

    .line 13
    .line 14
    invoke-static {p0, p1, v1}, Lcpdc;->c(JI)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    invoke-direct {v0, p0, p1}, Lcpbu;-><init>(J)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
