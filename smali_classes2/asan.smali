.class public final synthetic Lasan;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lajka;

.field public final synthetic b:Lasak;

.field public final synthetic c:Lasgx;

.field public final synthetic d:Laryt;

.field public final synthetic e:Lawyd;


# direct methods
.method public synthetic constructor <init>(Lajka;Lasak;Lasgx;Laryt;Lawyd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasan;->a:Lajka;

    .line 5
    .line 6
    iput-object p2, p0, Lasan;->b:Lasak;

    .line 7
    .line 8
    iput-object p3, p0, Lasan;->c:Lasgx;

    .line 9
    .line 10
    iput-object p4, p0, Lasan;->d:Laryt;

    .line 11
    .line 12
    iput-object p5, p0, Lasan;->e:Lawyd;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lbtyi;

    .line 3
    .line 4
    sget-object p1, Lasaq;->b:Lbkob;

    .line 5
    .line 6
    const-class p1, Lbtyi;

    .line 7
    .line 8
    sget-object p1, Lajkd;->b:Lajkd;

    .line 9
    .line 10
    new-instance v0, Lasao;

    .line 11
    .line 12
    iget-object v1, p0, Lasan;->b:Lasak;

    .line 13
    .line 14
    iget-object v2, p0, Lasan;->c:Lasgx;

    .line 15
    .line 16
    iget-object v3, p0, Lasan;->d:Laryt;

    .line 17
    .line 18
    iget-object v5, p0, Lasan;->e:Lawyd;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v5}, Lasao;-><init>(Lasak;Lasgx;Laryt;Lbtyi;Lawyd;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lasan;->a:Lajka;

    .line 24
    .line 25
    invoke-interface {p0, p1, v0}, Lajka;->b(Lajkd;Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
