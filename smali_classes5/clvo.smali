.class public final Lclvo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lclse;

.field final synthetic b:Lclwa;


# direct methods
.method public constructor <init>(Lclwa;Lclse;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lclvo;->a:Lclse;

    .line 2
    .line 3
    iput-object p1, p0, Lclvo;->b:Lclwa;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lclvo;->b:Lclwa;

    .line 2
    .line 3
    iget-object v0, v0, Lclwa;->o:Lclve;

    .line 4
    .line 5
    iget-object p0, p0, Lclvo;->a:Lclse;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p0, v1}, Lclve;->c(Ljava/lang/Object;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
