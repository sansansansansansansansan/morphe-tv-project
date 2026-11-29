.class public final Lbksj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/Comparator;

.field public static final b:Lbksj;


# instance fields
.field public final c:Lbksh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbksc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbksj;->a:Ljava/util/Comparator;

    .line 7
    .line 8
    new-instance v0, Lbksj;

    .line 9
    .line 10
    new-instance v1, Lbksh;

    .line 11
    .line 12
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lbksh;-><init>(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Lbksj;-><init>(Lbksh;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lbksj;->b:Lbksj;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lbksh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbksj;->c:Lbksh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbksj;->c:Lbksh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbksh;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lbksj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lbksj;

    .line 6
    .line 7
    iget-object p1, p1, Lbksj;->c:Lbksh;

    .line 8
    .line 9
    iget-object p0, p0, Lbksj;->c:Lbksh;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lbksh;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbksj;->c:Lbksh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbksh;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    not-int p0, p0

    .line 8
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbksj;->c:Lbksh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbksh;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
