.class public final synthetic Lbenh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfh;


# instance fields
.field public final synthetic a:Lbeni;

.field public final synthetic b:Lchte;


# direct methods
.method public synthetic constructor <init>(Lbeni;Lchte;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbenh;->a:Lbeni;

    .line 5
    .line 6
    iput-object p2, p0, Lbenh;->b:Lchte;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbenh;->a:Lbeni;

    .line 2
    .line 3
    iget-object p0, p0, Lbenh;->b:Lchte;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lbeni;->e(Lchte;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
