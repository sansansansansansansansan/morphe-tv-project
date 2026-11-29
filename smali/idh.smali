.class public final Lidh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static a:Lhop;

.field public static b:Lhjf;

.field public static c:Lhjg;

.field private static d:Lhjw;

.field private static e:Lhom;

.field private static f:Lhoo;


# direct methods
.method public static a(Libm;Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Lidh;->d:Lhjw;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lhjw;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lidh;->d:Lhjw;

    .line 11
    .line 12
    :cond_0
    instance-of v1, p1, Landroid/view/View;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    iput-object p1, v0, Lhjw;->a:Landroid/view/View;

    .line 19
    .line 20
    :cond_1
    const/4 p1, 0x1

    .line 21
    new-array p1, p1, [Ljava/lang/Object;

    .line 22
    .line 23
    sget-object v0, Lidh;->d:Lhjw;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    aput-object v0, p1, v1

    .line 27
    .line 28
    invoke-interface {p0, p1}, Libm;->d([Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lidh;->d:Lhjw;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput-object p1, p0, Lhjw;->a:Landroid/view/View;

    .line 35
    .line 36
    return-void
.end method

.method public static b(Libm;)V
    .locals 3

    .line 1
    sget-object v0, Lidh;->e:Lhom;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lhom;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lidh;->e:Lhom;

    .line 11
    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 17
    .line 18
    invoke-interface {p0, v1}, Libm;->d([Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static c(Libm;IIIIFF)V
    .locals 1

    .line 1
    sget-object v0, Lidh;->f:Lhoo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lhoo;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lidh;->f:Lhoo;

    .line 11
    .line 12
    :cond_0
    iput p1, v0, Lhoo;->a:I

    .line 13
    .line 14
    iput p2, v0, Lhoo;->b:I

    .line 15
    .line 16
    iput p4, v0, Lhoo;->c:I

    .line 17
    .line 18
    iput p3, v0, Lhoo;->d:I

    .line 19
    .line 20
    iput p6, v0, Lhoo;->f:F

    .line 21
    .line 22
    iput p5, v0, Lhoo;->e:F

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    new-array p1, p1, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    aput-object v0, p1, p2

    .line 29
    .line 30
    invoke-interface {p0, p1}, Libm;->d([Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
