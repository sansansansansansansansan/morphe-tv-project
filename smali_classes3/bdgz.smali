.class public final synthetic Lbdgz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lbdhg;


# direct methods
.method public synthetic constructor <init>(Lbdhg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdgz;->a:Lbdhg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Lbdgz;->a:Lbdhg;

    .line 4
    .line 5
    iget-object p1, p0, Lbdhg;->i:Lcbdf;

    .line 6
    .line 7
    iget v0, p1, Lcbdf;->b:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v1, p1, Lcbdf;->d:I

    .line 14
    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    iget-boolean v1, p0, Lbdhg;->e:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    sget-object p0, Lbvdn;->d:Lbvdn;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    and-int/lit8 v1, v0, 0x1

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    sget-object p0, Lbvdn;->c:Lbvdn;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    and-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget p1, p1, Lcbdf;->c:I

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    sget-object p0, Lbvdn;->c:Lbvdn;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    if-lez p1, :cond_3

    .line 43
    .line 44
    iget p0, p0, Lbdhg;->f:I

    .line 45
    .line 46
    if-lt p0, p1, :cond_3

    .line 47
    .line 48
    sget-object p0, Lbvdn;->c:Lbvdn;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_3
    sget-object p0, Lbvdn;->b:Lbvdn;

    .line 52
    .line 53
    return-object p0
.end method
