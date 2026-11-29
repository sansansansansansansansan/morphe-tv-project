.class public final synthetic Laivf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# instance fields
.field public final synthetic a:Laivh;

.field public final synthetic b:Laivm;


# direct methods
.method public synthetic constructor <init>(Laivh;Laivm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laivf;->a:Laivh;

    .line 5
    .line 6
    iput-object p2, p0, Laivf;->b:Laivm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laivf;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Laivf;->a:Laivh;

    .line 2
    .line 3
    iget-object p1, p1, Laivh;->d:Laivu;

    .line 4
    .line 5
    invoke-virtual {p1}, Lec;->isAdded()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Laivu;->i()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Laivf;->b:Laivm;

    .line 15
    .line 16
    iget-object p1, p0, Laivm;->a:Lbtax;

    .line 17
    .line 18
    iget-object v0, p1, Lbtax;->c:Lbqsi;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lbqsi;->a:Lbqsi;

    .line 23
    .line 24
    :cond_1
    iget-object v0, v0, Lbqsi;->d:Lbqld;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    sget-object v0, Lbqld;->a:Lbqld;

    .line 29
    .line 30
    :cond_2
    iget v0, v0, Lbqld;->b:I

    .line 31
    .line 32
    and-int/lit8 v0, v0, 0x4

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Laivm;->b:Laivn;

    .line 37
    .line 38
    iget-object v0, v0, Laivn;->c:Laivo;

    .line 39
    .line 40
    iget-object v0, v0, Laivo;->d:Lakmo;

    .line 41
    .line 42
    const v1, 0x7f14072b

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Lakmo;->c(I)V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object p0, p0, Laivm;->b:Laivn;

    .line 49
    .line 50
    iget-object p1, p1, Lbtax;->c:Lbqsi;

    .line 51
    .line 52
    if-nez p1, :cond_4

    .line 53
    .line 54
    sget-object p1, Lbqsi;->a:Lbqsi;

    .line 55
    .line 56
    :cond_4
    iget-object p1, p1, Lbqsi;->d:Lbqld;

    .line 57
    .line 58
    if-nez p1, :cond_5

    .line 59
    .line 60
    sget-object p1, Lbqld;->a:Lbqld;

    .line 61
    .line 62
    :cond_5
    iget-object p0, p0, Laivn;->c:Laivo;

    .line 63
    .line 64
    iget-object p0, p0, Laivo;->a:Lapex;

    .line 65
    .line 66
    invoke-static {p0, p1}, Lajbv;->a(Lapex;Lbqld;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
