.class public Lavgs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavyy;


# static fields
.field public static final b:Lavyy;

.field public static final c:Lavyy;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lavgs;

    .line 2
    .line 3
    const-string v1, "rqs"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lavgs;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lavgs;->b:Lavyy;

    .line 9
    .line 10
    new-instance v0, Lavgs;

    .line 11
    .line 12
    const-string v1, "rqs2"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lavgs;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lavgs;->c:Lavyy;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavgs;->d:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(J)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lavgs;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lavgs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lavgs;

    .line 6
    .line 7
    iget-object p0, p0, Lavgs;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p1, p1, Lavgs;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lavgs;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
