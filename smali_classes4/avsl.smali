.class public final Lavsl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lavsl;


# instance fields
.field public final b:Lavro;

.field public final c:Lavsu;

.field public final d:Lbkff;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lavsl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Lavsl;-><init>(Lavro;Lavsu;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lavsl;->a:Lavsl;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lavro;Lavsu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavsl;->b:Lavro;

    .line 5
    .line 6
    iput-object p2, p0, Lavsl;->c:Lavsu;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {v0}, Lbkff;->f(I)Lbkfa;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lsci;->a:Lsci;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    if-eqz p2, :cond_1

    .line 21
    .line 22
    sget-object p1, Lsci;->b:Lsci;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lavsl;->d:Lbkff;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Lsci;)Ldpi;
    .locals 1

    .line 1
    sget-object v0, Lsci;->a:Lsci;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lavsl;->b:Lavro;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lavro;->i()Ldpi;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_1
    :goto_0
    sget-object v0, Lsci;->b:Lsci;

    .line 16
    .line 17
    if-ne p1, v0, :cond_2

    .line 18
    .line 19
    iget-object p0, p0, Lavsl;->c:Lavsu;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lavsu;->f()Ldpi;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_2
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method
