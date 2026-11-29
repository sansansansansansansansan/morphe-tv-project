.class final Lecg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lecp;

.field public final b:Lecs;

.field public final c:Ldxd;

.field public final d:Ldxe;

.field public final e:Z

.field public final f:Z

.field public g:I

.field public h:Lcdr;


# direct methods
.method public constructor <init>(Lecp;Lecs;Ldxd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lecg;->a:Lecp;

    .line 5
    .line 6
    iput-object p2, p0, Lecg;->b:Lecs;

    .line 7
    .line 8
    iput-object p3, p0, Lecg;->c:Ldxd;

    .line 9
    .line 10
    iget p2, p1, Lecp;->b:I

    .line 11
    .line 12
    const/4 p3, 0x2

    .line 13
    if-ne p2, p3, :cond_0

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p2, 0x0

    .line 18
    :goto_0
    iput-boolean p2, p0, Lecg;->e:Z

    .line 19
    .line 20
    iget-object p2, p1, Lecp;->g:Lcdr;

    .line 21
    .line 22
    iget-object p2, p2, Lcdr;->q:Ljava/lang/String;

    .line 23
    .line 24
    const-string p3, "application/x-itut-t35"

    .line 25
    .line 26
    invoke-static {p2, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    iput-boolean p2, p0, Lecg;->f:Z

    .line 31
    .line 32
    iget-object p1, p1, Lecp;->g:Lcdr;

    .line 33
    .line 34
    iget-object p1, p1, Lcdr;->q:Ljava/lang/String;

    .line 35
    .line 36
    const-string p2, "audio/true-hd"

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    new-instance p1, Ldxe;

    .line 45
    .line 46
    invoke-direct {p1}, Ldxe;-><init>()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 p1, 0x0

    .line 51
    :goto_1
    iput-object p1, p0, Lecg;->d:Ldxe;

    .line 52
    .line 53
    return-void
.end method
