.class public final synthetic Laeuk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laeux;

.field public final synthetic b:Laeqt;

.field public final synthetic c:Lj$/time/Duration;

.field public final synthetic d:Laetk;


# direct methods
.method public synthetic constructor <init>(Laeux;Laetk;Laeqt;Lj$/time/Duration;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laeuk;->a:Laeux;

    .line 5
    .line 6
    iput-object p2, p0, Laeuk;->d:Laetk;

    .line 7
    .line 8
    iput-object p3, p0, Laeuk;->b:Laeqt;

    .line 9
    .line 10
    iput-object p4, p0, Laeuk;->c:Lj$/time/Duration;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Laeuk;->a:Laeux;

    .line 2
    .line 3
    iget-object v1, p0, Laeuk;->d:Laetk;

    .line 4
    .line 5
    iput-object v1, v0, Laeux;->l:Laetk;

    .line 6
    .line 7
    iget-object v2, v0, Laeux;->a:Laeue;

    .line 8
    .line 9
    iput-object v1, v2, Laeue;->m:Laetk;

    .line 10
    .line 11
    iget-object v1, p0, Laeuk;->b:Laeqt;

    .line 12
    .line 13
    iget-object v3, v1, Laeqy;->p:Lj$/time/Duration;

    .line 14
    .line 15
    invoke-static {v3}, Lbldt;->a(Lj$/time/Duration;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iput-wide v3, v2, Laeue;->d:J

    .line 20
    .line 21
    iget-object p0, p0, Laeuk;->c:Lj$/time/Duration;

    .line 22
    .line 23
    invoke-static {p0}, Lbldt;->a(Lj$/time/Duration;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    iput-wide v3, v2, Laeue;->e:J

    .line 28
    .line 29
    iget-object p0, v1, Laeqt;->c:Lj$/time/Duration;

    .line 30
    .line 31
    invoke-static {p0}, Lbldt;->a(Lj$/time/Duration;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iput-wide v3, v2, Laeue;->f:J

    .line 36
    .line 37
    iget-object p0, v0, Laeux;->i:Lbkff;

    .line 38
    .line 39
    iget-object v3, v2, Laeue;->g:Lbkff;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iput-object p0, v2, Laeue;->h:Lbkff;

    .line 45
    .line 46
    iget p0, v1, Laeqt;->f:F

    .line 47
    .line 48
    iput p0, v2, Laeue;->j:F

    .line 49
    .line 50
    iget-wide v3, v1, Laeqt;->d:D

    .line 51
    .line 52
    double-to-float p0, v3

    .line 53
    iput p0, v2, Laeue;->k:F

    .line 54
    .line 55
    invoke-virtual {v2}, Laeue;->i()V

    .line 56
    .line 57
    .line 58
    new-instance p0, Laeur;

    .line 59
    .line 60
    invoke-direct {p0, v0}, Laeur;-><init>(Laeux;)V

    .line 61
    .line 62
    .line 63
    iput-object p0, v2, Laeue;->n:Laeur;

    .line 64
    .line 65
    invoke-virtual {v2}, Laeue;->I()V

    .line 66
    .line 67
    .line 68
    return-void
.end method
