.class public final synthetic Lanrp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lamho;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lanng;

.field public final synthetic d:Lanrr;


# direct methods
.method public synthetic constructor <init>(Lamho;Ljava/util/List;Lanng;Lanrr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanrp;->a:Lamho;

    .line 5
    .line 6
    iput-object p2, p0, Lanrp;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lanrp;->c:Lanng;

    .line 9
    .line 10
    iput-object p4, p0, Lanrp;->d:Lanrr;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    new-instance v0, Lamlu;

    .line 2
    .line 3
    iget-object v1, p0, Lanrp;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lamlu;-><init>(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lanrp;->a:Lamho;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lamho;->h(Lamlx;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lanrp;->c:Lanng;

    .line 14
    .line 15
    invoke-virtual {v1}, Lamho;->c()Lckhp;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lanng;->b(Lckhp;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lanrp;->d:Lanrr;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lanrr;->d:Z

    .line 26
    .line 27
    return-void
.end method
