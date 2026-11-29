.class public final synthetic Ltjb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltje;

.field public final synthetic b:Ltjh;


# direct methods
.method public synthetic constructor <init>(Ltje;Ltjh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltjb;->a:Ltje;

    .line 5
    .line 6
    iput-object p2, p0, Ltjb;->b:Ltjh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltjb;->a:Ltje;

    .line 2
    .line 3
    iget-object p0, p0, Ltjb;->b:Ltjh;

    .line 4
    .line 5
    iget p0, p0, Ltjh;->a:I

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ltje;->c(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
