.class public final synthetic Lokx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lolc;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Lbatu;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lolc;Ljava/util/List;ILbatu;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lokx;->a:Lolc;

    .line 5
    .line 6
    iput-object p2, p0, Lokx;->b:Ljava/util/List;

    .line 7
    .line 8
    iput p3, p0, Lokx;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lokx;->d:Lbatu;

    .line 11
    .line 12
    iput-boolean p5, p0, Lokx;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lokx;->a:Lolc;

    .line 2
    .line 3
    iget-object v1, p0, Lokx;->b:Ljava/util/List;

    .line 4
    .line 5
    iget v2, p0, Lokx;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lokx;->d:Lbatu;

    .line 8
    .line 9
    iget-boolean p0, p0, Lokx;->e:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3, p0}, Lolc;->e(Ljava/util/List;ILbatu;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
