.class public abstract Layne;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lbkff;

.field public static final e:Layne;

.field public static final f:Layne;

.field public static final g:Layne;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Lbkff;->d:I

    .line 2
    .line 3
    sget-object v0, Lbklz;->a:Lbkff;

    .line 4
    .line 5
    sput-object v0, Layne;->a:Lbkff;

    .line 6
    .line 7
    invoke-static {}, Layne;->f()Laynd;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Laynb;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    iput v2, v1, Laynb;->a:I

    .line 16
    .line 17
    invoke-virtual {v0}, Laynd;->d()Layne;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Layne;->e:Layne;

    .line 22
    .line 23
    invoke-static {}, Layne;->f()Laynd;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, Laynb;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    iput v2, v1, Laynb;->a:I

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, v1}, Laynd;->c(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Laynd;->d()Layne;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Layne;->f:Layne;

    .line 42
    .line 43
    invoke-static {}, Layne;->f()Laynd;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v1, v0

    .line 48
    check-cast v1, Laynb;

    .line 49
    .line 50
    iput v2, v1, Laynb;->a:I

    .line 51
    .line 52
    invoke-virtual {v0}, Laynd;->d()Layne;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Layne;->g:Layne;

    .line 57
    .line 58
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static f()Laynd;
    .locals 2

    .line 1
    new-instance v0, Laynb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Laynb;->c(Z)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Layne;->a:Lbkff;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Laynd;->b(Lbkff;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput v1, v0, Laynb;->b:I

    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public abstract a()Laynd;
.end method

.method public abstract b()Lbkff;
.end method

.method public abstract c()Z
.end method

.method public abstract d()I
.end method

.method public abstract e()I
.end method
