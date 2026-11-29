.class final Lclst;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lclom;

.field final synthetic b:Lclsx;


# direct methods
.method public constructor <init>(Lclsx;Lclom;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lclst;->a:Lclom;

    .line 2
    .line 3
    iput-object p1, p0, Lclst;->b:Lclsx;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lclst;->b:Lclsx;

    .line 2
    .line 3
    iget-object p0, p0, Lclst;->a:Lclom;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lclsx;->e(Lclom;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
