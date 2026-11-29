.class public final Llov;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcgsw;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcgsw;->a:Lcgsw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcgsv;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcgsv;->instance:Lbnil;

    .line 16
    .line 17
    check-cast v1, Lcgsw;

    .line 18
    .line 19
    iget v2, v1, Lcgsw;->b:I

    .line 20
    .line 21
    or-int/lit8 v2, v2, 0x2

    .line 22
    .line 23
    iput v2, v1, Lcgsw;->b:I

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    iput v2, v1, Lcgsw;->d:I

    .line 27
    .line 28
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lcgsv;->instance:Lbnil;

    .line 32
    .line 33
    check-cast v1, Lcgsw;

    .line 34
    .line 35
    iget v3, v1, Lcgsw;->b:I

    .line 36
    .line 37
    or-int/lit8 v3, v3, 0x4

    .line 38
    .line 39
    iput v3, v1, Lcgsw;->b:I

    .line 40
    .line 41
    const/16 v3, 0xf

    .line 42
    .line 43
    iput v3, v1, Lcgsw;->e:I

    .line 44
    .line 45
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lcgsv;->instance:Lbnil;

    .line 49
    .line 50
    check-cast v1, Lcgsw;

    .line 51
    .line 52
    iput v2, v1, Lcgsw;->c:I

    .line 53
    .line 54
    iget v3, v1, Lcgsw;->b:I

    .line 55
    .line 56
    or-int/2addr v2, v3

    .line 57
    iput v2, v1, Lcgsw;->b:I

    .line 58
    .line 59
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    check-cast v0, Lcgsw;

    .line 67
    .line 68
    sput-object v0, Llov;->a:Lcgsw;

    .line 69
    .line 70
    return-void
.end method
