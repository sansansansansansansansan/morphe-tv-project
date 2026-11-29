.class public final synthetic Lbgnt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrol;


# direct methods
.method public synthetic constructor <init>(Lrol;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgnt;->a:Lrol;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object p0, p0, Lbgnt;->a:Lrol;

    .line 2
    .line 3
    iget-object p0, p0, Lrol;->a:Lrom;

    .line 4
    .line 5
    invoke-static {p0}, Lrkh;->a(Lec;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-boolean v0, p0, Lrom;->V:Z

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-boolean v0, p0, Lrom;->X:Z

    .line 17
    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    iget-boolean v0, p0, Lrom;->Y:Z

    .line 21
    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lrom;->aC:Lrmv;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Lrmv;->m()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x4

    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lrom;->r:Lrmf;

    .line 36
    .line 37
    sget-object v1, Lrme;->d:Lrme;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lrmf;->a(Lrme;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lrom;->C:Lrmd;

    .line 43
    .line 44
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    .line 46
    const/16 v2, 0x1d

    .line 47
    .line 48
    if-lt v1, v2, :cond_2

    .line 49
    .line 50
    const/4 v1, 0x5

    .line 51
    invoke-static {v1}, Lahq$$ExternalSyntheticApiModelOutline0;->m(I)Landroid/os/VibrationEffect;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    sget-object v1, Lrmd;->a:[J

    .line 57
    .line 58
    sget-object v2, Lrmd;->b:[I

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-static {v1, v2, v3}, Lbp$$ExternalSyntheticApiModelOutline1;->m([J[II)Landroid/os/VibrationEffect;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_0
    invoke-virtual {v0, v1}, Lrmd;->a(Landroid/os/VibrationEffect;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lrom;->L()V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_1
    return-void
.end method
