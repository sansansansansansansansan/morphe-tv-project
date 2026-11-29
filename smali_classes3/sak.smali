.class public final synthetic Lsak;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsau;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lsau;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsak;->a:Lsau;

    .line 5
    .line 6
    iput p2, p0, Lsak;->b:I

    .line 7
    .line 8
    iput p3, p0, Lsak;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsak;->a:Lsau;

    .line 2
    .line 3
    iget-object v1, v0, Lsau;->g:Lsbh;

    .line 4
    .line 5
    iget v2, p0, Lsak;->c:I

    .line 6
    .line 7
    iget p0, p0, Lsak;->b:I

    .line 8
    .line 9
    if-ge v2, p0, :cond_0

    .line 10
    .line 11
    sub-int v3, p0, v2

    .line 12
    .line 13
    add-int/lit8 v3, v3, 0x1

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Lun;->j(II)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sub-int v3, v2, p0

    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    invoke-virtual {v1, p0, v3}, Lun;->j(II)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object v0, v0, Lsau;->n:Lsbb;

    .line 27
    .line 28
    if-ge v2, p0, :cond_1

    .line 29
    .line 30
    sub-int/2addr p0, v2

    .line 31
    add-int/lit8 p0, p0, 0x1

    .line 32
    .line 33
    invoke-virtual {v0, v2, p0}, Lun;->j(II)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    sub-int/2addr v2, p0

    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Lun;->j(II)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
