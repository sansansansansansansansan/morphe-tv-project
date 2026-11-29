.class public final Lbjhe;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbjgt;

.field static final b:Lbjgw;

.field public static final c:Lbjgt;

.field public static final d:Lbjgt;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbjgt;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbjhe;->a:Lbjgt;

    .line 7
    .line 8
    invoke-static {}, Lbjgw;->b()Lbjgu;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v0, v2}, Lbjgu;->a(Lbjgt;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast v1, Lbjgw;

    .line 21
    .line 22
    invoke-virtual {v1}, Lbjgw;->f()Lbjgw;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lbjhe;->b:Lbjgw;

    .line 27
    .line 28
    new-instance v0, Lbjgt;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lbjhe;->c:Lbjgt;

    .line 34
    .line 35
    new-instance v0, Lbjgt;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lbjhe;->d:Lbjgt;

    .line 41
    .line 42
    return-void
.end method

.method public static a(Lbjhd;)Lbjgw;
    .locals 2

    .line 1
    sget-object v0, Lbjgv;->a:Lbjgw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjgw;->c()Lbjgu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbjhe;->d:Lbjgt;

    .line 8
    .line 9
    invoke-interface {v0, v1, p0}, Lbjgu;->a(Lbjgt;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lbjgw;

    .line 13
    .line 14
    invoke-virtual {v0}, Lbjgw;->f()Lbjgw;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
