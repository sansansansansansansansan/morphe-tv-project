.class public final synthetic Lawrn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lawrp;

.field public final synthetic b:Lawuy;


# direct methods
.method public synthetic constructor <init>(Lawrp;Lawuy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawrn;->a:Lawrp;

    .line 5
    .line 6
    iput-object p2, p0, Lawrn;->b:Lawuy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lawrn;->a:Lawrp;

    .line 2
    .line 3
    iget-object p0, p0, Lawrn;->b:Lawuy;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lawrp;->c(Lawuy;)Lscm;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lawuy;->o:I

    .line 12
    .line 13
    invoke-static {p0}, Lawwa;->d(I)Lbrmj;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0, v1}, Lawrp;->n(Lbrmj;Lscm;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
