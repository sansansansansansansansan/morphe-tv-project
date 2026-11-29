.class public final synthetic Laomy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfh;


# instance fields
.field public final synthetic a:Laonk;

.field public final synthetic b:Lchjj;


# direct methods
.method public synthetic constructor <init>(Laonk;Lchjj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laomy;->a:Laonk;

    .line 5
    .line 6
    iput-object p2, p0, Laomy;->b:Lchjj;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Laomy;->a:Laonk;

    .line 2
    .line 3
    iget-object p0, p0, Laomy;->b:Lchjj;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Laonk;->c([B)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
