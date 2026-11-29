.class public final synthetic Larji;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Larjo;

.field public final synthetic b:Lbwcn;


# direct methods
.method public synthetic constructor <init>(Larjo;Lbwcn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larji;->a:Larjo;

    .line 5
    .line 6
    iput-object p2, p0, Larji;->b:Lbwcn;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Larji;->b:Lbwcn;

    .line 2
    .line 3
    iget-object p0, p0, Larji;->a:Larjo;

    .line 4
    .line 5
    iget-object v1, p0, Larjo;->d:Larhj;

    .line 6
    .line 7
    iget-object v2, v0, Lbwcn;->g:Lbnjc;

    .line 8
    .line 9
    iget-object v0, v0, Lbwcn;->d:Lbnjc;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Larjo;->b(Ljava/util/List;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-virtual {v1, v2, v3, v4}, Larhj;->a(Ljava/util/List;J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
