.class public final synthetic Lbexo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbext;

.field public final synthetic b:Lglz;

.field public final synthetic c:Lgon;


# direct methods
.method public synthetic constructor <init>(Lbext;Lglz;Lgon;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbexo;->a:Lbext;

    .line 5
    .line 6
    iput-object p2, p0, Lbexo;->b:Lglz;

    .line 7
    .line 8
    iput-object p3, p0, Lbexo;->c:Lgon;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbexo;->a:Lbext;

    .line 2
    .line 3
    iget-object v1, p0, Lbexo;->b:Lglz;

    .line 4
    .line 5
    iget-object p0, p0, Lbexo;->c:Lgon;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p0}, Lbext;->b(Lglz;Lgon;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
