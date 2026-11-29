.class public final synthetic Lbjfa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjho;


# instance fields
.field public final synthetic a:Lbjho;

.field public final synthetic b:Lbjho;


# direct methods
.method public synthetic constructor <init>(Lbjho;Lbjho;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjfa;->a:Lbjho;

    .line 5
    .line 6
    iput-object p2, p0, Lbjfa;->b:Lbjho;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbjfa;->a:Lbjho;

    .line 2
    .line 3
    invoke-interface {v0}, Lbjho;->close()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbjfa;->b:Lbjho;

    .line 7
    .line 8
    invoke-interface {p0}, Lbjho;->close()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lbjfn;->k()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
