.class public final synthetic Larko;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Larkq;

.field public final synthetic b:Laqje;

.field public final synthetic c:Lbctc;

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Larkq;Laqje;Lbctc;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larko;->a:Larkq;

    .line 5
    .line 6
    iput-object p2, p0, Larko;->b:Laqje;

    .line 7
    .line 8
    iput-object p3, p0, Larko;->c:Lbctc;

    .line 9
    .line 10
    iput-object p4, p0, Larko;->d:Ljava/lang/Runnable;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Larko;->a:Larkq;

    .line 2
    .line 3
    iget-object v1, p0, Larko;->b:Laqje;

    .line 4
    .line 5
    iget-object v2, p0, Larko;->c:Lbctc;

    .line 6
    .line 7
    iget-object p0, p0, Larko;->d:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, p0}, Larkq;->t(Laqje;Lbctc;Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
