.class final Ltpj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ltpl;


# direct methods
.method public constructor <init>(Ltpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltpj;->a:Ltpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object p0, p0, Ltpj;->a:Ltpl;

    .line 2
    .line 3
    iget-object p0, p0, Ltpl;->g:Ltog;

    .line 4
    .line 5
    new-instance v0, Ltjw;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x4

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct/range {v0 .. v5}, Ltjw;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ltog;->b(Ltjw;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
