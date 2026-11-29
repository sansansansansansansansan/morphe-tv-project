.class public final Latkl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Latkk;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Latkk;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latkl;->a:Latkk;

    .line 5
    .line 6
    iput-object p2, p0, Latkl;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Latkl;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Latkl;->a:Latkk;

    .line 2
    .line 3
    check-cast p0, Latjh;

    .line 4
    .line 5
    iget-object p0, p0, Latjh;->b:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Latkl;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Latkl;

    .line 10
    .line 11
    iget-object p0, p0, Latkl;->a:Latkk;

    .line 12
    .line 13
    iget-object p1, p1, Latkl;->a:Latkk;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Latkl;->a:Latkk;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
