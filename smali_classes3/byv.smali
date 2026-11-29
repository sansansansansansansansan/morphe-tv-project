.class public final Lbyv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public a:Z

.field public final b:Lbyq;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lexq;Lbxo;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbyv;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lexq;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1, p4}, Lbyo;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Lbyq;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lbyv;->b:Lbyq;

    .line 18
    .line 19
    invoke-virtual {p0, p2, p3}, Lbyv;->a(Lexq;Lbxo;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lexq;Lbxo;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbyv;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lbyv;->a:Z

    .line 10
    .line 11
    new-instance v0, Lbyt;

    .line 12
    .line 13
    invoke-direct {v0, p0, p2}, Lbyt;-><init>(Lbyv;Lbxo;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Lbxo;->b(Lbxq;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lbyv;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p0, p0, Lbyv;->b:Lbyq;

    .line 22
    .line 23
    invoke-virtual {p0}, Lbyq;->a()Lexp;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1, v0, p0}, Lexq;->b(Ljava/lang/String;Lexp;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lbxo;->a()Lbxn;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object v0, Lbxn;->b:Lbxn;

    .line 35
    .line 36
    if-eq p0, v0, :cond_2

    .line 37
    .line 38
    sget-object v0, Lbxn;->d:Lbxn;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lbxn;->a(Lbxn;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance p0, Lbyu;

    .line 48
    .line 49
    invoke-direct {p0, p2, p1}, Lbyu;-><init>(Lbxo;Lexq;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p0}, Lbxo;->b(Lbxq;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    :goto_0
    const-class p0, Lbys;

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Lexq;->c(Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_1
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method
