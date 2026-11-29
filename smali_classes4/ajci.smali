.class public final synthetic Lajci;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# instance fields
.field public final synthetic a:Lajck;

.field public final synthetic b:Lbqse;


# direct methods
.method public synthetic constructor <init>(Lajck;Lbqse;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajci;->a:Lajck;

    .line 5
    .line 6
    iput-object p2, p0, Lajci;->b:Lbqse;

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
    invoke-virtual {p0, p1}, Lajci;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lajci;->a:Lajck;

    .line 2
    .line 3
    iget-object v1, v0, Lajck;->c:Laivu;

    .line 4
    .line 5
    invoke-virtual {v1}, Lec;->isAdded()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Laivu;->i()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lajci;->b:Lbqse;

    .line 15
    .line 16
    iget v1, p0, Lbqse;->c:I

    .line 17
    .line 18
    and-int/lit8 v1, v1, 0x10

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object p1, v0, Lajck;->a:Lapex;

    .line 23
    .line 24
    iget-object p0, p0, Lbqse;->i:Lbqlf;

    .line 25
    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 29
    .line 30
    :cond_1
    invoke-interface {p1, p0}, Lapex;->a(Lbqlf;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget-object p0, v0, Lajck;->b:Lakmo;

    .line 35
    .line 36
    invoke-interface {p0, p1}, Lakmo;->e(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
