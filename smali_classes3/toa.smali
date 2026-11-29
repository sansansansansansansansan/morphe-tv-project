.class final Ltoa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:I

.field final synthetic b:Ltod;


# direct methods
.method public constructor <init>(Ltod;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltoa;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ltoa;->b:Ltod;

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
    iget-object v0, p0, Ltoa;->b:Ltod;

    .line 2
    .line 3
    iget p0, p0, Ltoa;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ltod;->k(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
