.class public final Lhnv;
.super Lhnx;
.source "PG"


# instance fields
.field public final a:Lhnm;

.field public final b:Lhnt;

.field public final c:Libm;

.field public final d:Lhpo;

.field public final e:Lhpo;


# direct methods
.method public constructor <init>(Lhnm;Lhnt;Lhpo;Lhpo;Libm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhnx;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhnv;->a:Lhnm;

    .line 5
    .line 6
    iput-object p2, p0, Lhnv;->b:Lhnt;

    .line 7
    .line 8
    iput-object p3, p0, Lhnv;->d:Lhpo;

    .line 9
    .line 10
    iput-object p4, p0, Lhnv;->e:Lhpo;

    .line 11
    .line 12
    iput-object p5, p0, Lhnv;->c:Libm;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhnv;->d:Lhpo;

    .line 2
    .line 3
    if-eqz p0, :cond_0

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

.method final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhnv;->e:Lhpo;

    .line 2
    .line 3
    if-eqz p0, :cond_0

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
