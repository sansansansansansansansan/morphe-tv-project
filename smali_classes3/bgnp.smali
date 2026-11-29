.class public final synthetic Lbgnp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbgoa;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lbgoa;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgnp;->a:Lbgoa;

    .line 5
    .line 6
    iput p2, p0, Lbgnp;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbgnp;->a:Lbgoa;

    .line 2
    .line 3
    iget-object v0, v0, Lbgoa;->S:Lrok;

    .line 4
    .line 5
    iget-object v0, v0, Lrok;->a:Lrom;

    .line 6
    .line 7
    invoke-static {v0}, Lrkh;->a(Lec;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget p0, p0, Lbgnp;->b:I

    .line 15
    .line 16
    if-lez p0, :cond_2

    .line 17
    .line 18
    iget-boolean v1, v0, Lrom;->ak:Z

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, v0, Lrom;->ak:Z

    .line 24
    .line 25
    const-string v1, "voz_ss"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lrom;->v(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, v0, Lrom;->aC:Lrmv;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {v0, p0}, Lrmv;->e(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method
