.class final Lpek;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbdxp;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lpel;


# direct methods
.method public constructor <init>(Lpel;Z)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lpek;->a:Z

    .line 2
    .line 3
    iput-object p1, p0, Lpek;->b:Lpel;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpek;->b:Lpel;

    .line 2
    .line 3
    iget-boolean v1, v0, Lpel;->f:Z

    .line 4
    .line 5
    iget-boolean p0, p0, Lpek;->a:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lpel;->b(Z)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iput-boolean p0, v0, Lpel;->g:Z

    .line 14
    .line 15
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final ii()V
    .locals 0

    .line 1
    return-void
.end method
