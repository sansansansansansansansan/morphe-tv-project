.class public final synthetic Lela;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lelc;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lelc;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lela;->a:Lelc;

    .line 5
    .line 6
    iput p2, p0, Lela;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lela;->a:Lelc;

    .line 2
    .line 3
    iget-object v0, v0, Lelc;->b:Leld;

    .line 4
    .line 5
    iget-object v0, v0, Leld;->c:Lelk;

    .line 6
    .line 7
    iget-object v0, v0, Lelk;->e:Lemv;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lela;->b:I

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lemv;->g(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
