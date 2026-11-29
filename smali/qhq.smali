.class public abstract Lqhq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final c:Lqhq;

.field public static final d:Lqhq;

.field public static final e:Lqhq;

.field public static final f:Lqhq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lqhs;->a:Lckkh;

    .line 2
    .line 3
    sget-object v1, Lqhs;->b:Lckkh;

    .line 4
    .line 5
    new-instance v2, Lqhp;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lqhp;-><init>(Lckkh;Lckkh;)V

    .line 8
    .line 9
    .line 10
    sput-object v2, Lqhq;->c:Lqhq;

    .line 11
    .line 12
    sget-object v0, Lqhs;->c:Lckkh;

    .line 13
    .line 14
    new-instance v1, Lqhp;

    .line 15
    .line 16
    invoke-direct {v1, v0, v0}, Lqhp;-><init>(Lckkh;Lckkh;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lqhq;->d:Lqhq;

    .line 20
    .line 21
    sget-object v0, Lqhs;->d:Lckkh;

    .line 22
    .line 23
    sget-object v1, Lqhs;->e:Lckkh;

    .line 24
    .line 25
    new-instance v2, Lqhp;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lqhp;-><init>(Lckkh;Lckkh;)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Lqhq;->e:Lqhq;

    .line 31
    .line 32
    sget-object v1, Lqhs;->f:Lckkh;

    .line 33
    .line 34
    new-instance v2, Lqhp;

    .line 35
    .line 36
    invoke-direct {v2, v0, v1}, Lqhp;-><init>(Lckkh;Lckkh;)V

    .line 37
    .line 38
    .line 39
    sput-object v2, Lqhq;->f:Lqhq;

    .line 40
    .line 41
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


# virtual methods
.method public abstract a()Lckkh;
.end method

.method public abstract b()Lckkh;
.end method
