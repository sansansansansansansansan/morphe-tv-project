.class public final synthetic Lbjez;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjho;


# instance fields
.field public final synthetic a:Lbjfc;

.field public final synthetic b:Lbjho;


# direct methods
.method public synthetic constructor <init>(Lbjfc;Lbjho;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjez;->a:Lbjfc;

    .line 5
    .line 6
    iput-object p2, p0, Lbjez;->b:Lbjho;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbjez;->b:Lbjho;

    .line 2
    .line 3
    invoke-interface {v0}, Lbjho;->close()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbjez;->a:Lbjfc;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lbjfc;->b:Lbjjj;

    .line 10
    .line 11
    iput-object v0, p0, Lbjfc;->c:Lbjjj;

    .line 12
    .line 13
    return-void
.end method
