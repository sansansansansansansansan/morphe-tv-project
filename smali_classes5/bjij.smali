.class public final synthetic Lbjij;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjgk;


# instance fields
.field public final synthetic a:Lbjhm;

.field public final synthetic b:Lbjhm;


# direct methods
.method public synthetic constructor <init>(Lbjhm;Lbjhm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjij;->a:Lbjhm;

    .line 5
    .line 6
    iput-object p2, p0, Lbjij;->b:Lbjhm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbjij;->a:Lbjhm;

    .line 2
    .line 3
    invoke-interface {v0}, Lbjhm;->close()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbjij;->b:Lbjhm;

    .line 7
    .line 8
    invoke-static {p0}, Lbjfn;->d(Lbjhm;)Lbjhm;

    .line 9
    .line 10
    .line 11
    return-void
.end method
