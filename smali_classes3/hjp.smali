.class public final Lhjp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lffa;

.field final synthetic b:Lhjq;


# direct methods
.method public constructor <init>(Lhjq;Lffa;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lhjp;->a:Lffa;

    .line 2
    .line 3
    iput-object p1, p0, Lhjp;->b:Lhjq;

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
    iget-object v0, p0, Lhjp;->a:Lffa;

    .line 2
    .line 3
    iget-object p0, p0, Lhjp;->b:Lhjq;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lffa;->j(Lfev;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
