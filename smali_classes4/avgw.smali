.class public final synthetic Lavgw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lavhr;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lavhr;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavgw;->a:Lavhr;

    .line 5
    .line 6
    iput p2, p0, Lavgw;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lavgw;->a:Lavhr;

    .line 2
    .line 3
    iget-object v0, v0, Lavhr;->b:Lavhv;

    .line 4
    .line 5
    iget p0, p0, Lavgw;->b:I

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lavhv;->c(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
