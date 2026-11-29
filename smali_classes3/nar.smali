.class public final synthetic Lnar;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laynx;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnar;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lnar;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Laynf;)Laynw;
    .locals 1

    .line 1
    invoke-virtual {p1}, Laynf;->a()Lbjyh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lnar;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Laynf;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    sget-object p0, Laynw;->b:Laynw;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Laynw;->a:Laynw;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    iget-object p0, p0, Lnar;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1}, Laynf;->d()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    sget-object p0, Laynw;->c:Laynw;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    sget-object p0, Laynw;->a:Laynw;

    .line 45
    .line 46
    return-object p0
.end method
