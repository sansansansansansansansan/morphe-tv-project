.class public final synthetic Lsag;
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
    iput-object p1, p0, Lsag;->a:Lsau;

    .line 5
    .line 6
    iput p2, p0, Lsag;->b:I

    .line 7
    .line 8
    iput p3, p0, Lsag;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsag;->a:Lsau;

    .line 2
    .line 3
    iget-object v1, v0, Lsau;->g:Lsbh;

    .line 4
    .line 5
    iget v2, v1, Lsbh;->n:I

    .line 6
    .line 7
    iget v3, p0, Lsag;->c:I

    .line 8
    .line 9
    add-int/2addr v2, v3

    .line 10
    iput v2, v1, Lsbh;->n:I

    .line 11
    .line 12
    iget p0, p0, Lsag;->b:I

    .line 13
    .line 14
    invoke-virtual {v1, p0, v3}, Lun;->l(II)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lsau;->n:Lsbb;

    .line 18
    .line 19
    iget v1, v0, Lsbb;->l:I

    .line 20
    .line 21
    add-int/2addr v1, v3

    .line 22
    iput v1, v0, Lsbb;->l:I

    .line 23
    .line 24
    invoke-virtual {v0, p0, v3}, Lun;->l(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
